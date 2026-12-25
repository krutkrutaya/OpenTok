.class public final LX/0L7q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0L6f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0L6f<",
        "LX/07QX;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveEventSkylightBiz;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveEventSkylightBiz;)V
    .locals 0

    iput-object p1, p0, LX/0L7q;->LIZ:Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveEventSkylightBiz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)LX/0L6l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LX/0L6l<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0L7q;->LIZ:Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveEventSkylightBiz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0L6i;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJ()LX/0L6l;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    sget-object v0, LX/0L7i;->LIZIZ:LX/0L7i;

    invoke-virtual {v0}, LX/0L7i;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0L6l;

    if-eqz v0, :cond_1

    check-cast v1, LX/0L6l;

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    new-instance v0, LX/1Xbl;

    invoke-direct {v0}, LX/1Xbl;-><init>()V

    return-object v0

    :cond_2
    if-eqz p1, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    new-instance v0, LX/1Xbl;

    invoke-direct {v0}, LX/1Xbl;-><init>()V

    return-object v0

    :cond_3
    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJJ()LX/0L6l;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJIJJ()LX/0L6l;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(I)LX/0L6t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LX/0L6t<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0L7s;

    invoke-direct {v0, p1}, LX/0L7s;-><init>(I)V

    return-object v0
.end method

.method public final LIZJ(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "LX/0L76<",
            "*>;>;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method
