.class public final LX/0XbZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0VV8;


# instance fields
.field public final LIZ:Landroidx/fragment/app/Fragment;

.field public final LIZIZ:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XbZ;->LIZ:Landroidx/fragment/app/Fragment;

    iput p2, p0, LX/0XbZ;->LIZIZ:I

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    const-string v3, "click"

    const/4 v2, 0x1

    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v0

    iget-object v1, p0, LX/0XbZ;->LIZ:Landroidx/fragment/app/Fragment;

    iget v4, p0, LX/0XbZ;->LIZIZ:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v5, v2

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJIIIZ(Landroidx/fragment/app/Fragment;ZLjava/lang/String;IZZLjava/lang/String;)V

    return-void
.end method

.method public final LJJLIL()Z
    .locals 3

    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v2

    iget-object v0, p0, LX/0XbZ;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    iget v0, p0, LX/0XbZ;->LIZIZ:I

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJJIJIIJIL(ILX/02LM;)Z

    move-result v0

    return v0
.end method
