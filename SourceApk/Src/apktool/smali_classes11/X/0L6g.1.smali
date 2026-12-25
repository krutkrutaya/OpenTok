.class public final LX/0L6g;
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
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/business/story/platform/StorySkylightBiz;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/business/story/platform/StorySkylightBiz;)V
    .locals 0

    iput-object p1, p0, LX/0L6g;->LIZ:Lcom/ss/android/ugc/aweme/business/story/platform/StorySkylightBiz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)LX/0L6l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LX/0L6l<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0L6g;->LIZ:Lcom/ss/android/ugc/aweme/business/story/platform/StorySkylightBiz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0L6i;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0L6o;->LIZ:LX/0L6o;

    return-object v0

    :cond_0
    sget-object v0, LX/1JCj;->LIZ:LX/1JCj;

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

    new-instance v0, LX/0L6w;

    invoke-direct {v0, p1}, LX/0L6w;-><init>(I)V

    return-object v0
.end method

.method public final LIZJ(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "LX/0L76<",
            "*>;>;"
        }
    .end annotation

    if-eqz p1, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    new-instance v2, LX/0L74;

    invoke-direct {v2}, LX/0L74;-><init>()V

    new-instance v1, LX/0L76;

    const-class v0, LX/0L79;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/0L76;-><init>(LX/039j;LX/0L71;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    new-array v3, v0, [LX/0L76;

    new-instance v2, LX/0L74;

    invoke-direct {v2}, LX/0L74;-><init>()V

    new-instance v1, LX/0L76;

    const-class v0, LX/0L79;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/0L76;-><init>(LX/039j;LX/0L71;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, LX/0Ur3;

    invoke-direct {v2}, LX/0Ur3;-><init>()V

    new-instance v1, LX/0L76;

    const-class v0, LX/0VLU;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/0L76;-><init>(LX/039j;LX/0L71;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v2, LX/0UIO;

    invoke-direct {v2}, LX/0UIO;-><init>()V

    new-instance v1, LX/0L76;

    const-class v0, LX/0UIQ;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/0L76;-><init>(LX/039j;LX/0L71;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
