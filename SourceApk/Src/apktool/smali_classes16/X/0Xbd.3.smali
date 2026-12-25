.class public final LX/0Xbd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0K6w;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;)V
    .locals 0

    iput-object p1, p0, LX/0Xbd;->LIZ:Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(F)V
    .locals 0

    return-void
.end method

.method public final o0(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final p0()V
    .locals 0

    return-void
.end method

.method public final q0(LX/0Xbh;Ljava/lang/String;)V
    .locals 12

    sget-object v3, LX/0Xbh;->RESTORE_SCHEDULE:LX/0Xbh;

    if-ne p1, v3, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v2}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v1

    const-string v0, "publish_landing"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJJIJ(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v4

    iget-object v5, p0, LX/0Xbd;->LIZ:Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;

    const/4 v6, 0x1

    const-string v7, "publish_landing"

    const/4 v8, 0x2

    if-eq p1, v3, :cond_1

    const/4 v10, 0x1

    :goto_0
    const/4 v11, 0x0

    move v9, v6

    invoke-interface/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJIIIZ(Landroidx/fragment/app/Fragment;ZLjava/lang/String;IZZLjava/lang/String;)V

    invoke-virtual {v2}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v0

    invoke-interface {v0, v8, v6}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJIIJJI(IZ)V

    return-void

    :cond_1
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public final r0(LX/1IRM;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final s0(Ljava/lang/String;LX/1IRI;)V
    .locals 3

    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJIIJJI(IZ)V

    return-void
.end method

.method public final t0(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
