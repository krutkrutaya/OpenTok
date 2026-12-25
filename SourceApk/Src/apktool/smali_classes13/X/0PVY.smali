.class public final LX/0PVY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Njq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Mmi;)Z
    .locals 4

    sget-object v0, LX/0BVr;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v1, p1, LX/1Mmi;->LLJJIJI:Ljava/lang/Object;

    instance-of v0, v1, LX/0Bnh;

    if-eqz v0, :cond_5

    check-cast v1, LX/0Bnh;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0Bnh;->isVideoMusicTitleDisplayOnFeed()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {v1}, LX/0Bnh;->getEventType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v0, LX/0tv8;->LIZ:Ljava/util/List;

    :cond_1
    return v2

    :cond_2
    sget-object v0, LX/0tv8;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/1Mmi;->LL:LX/1Mmf;

    iget-object v0, v0, LX/1Mmf;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/Music;->isPgc()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0nB8;->LIZ(Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return v3

    :cond_4
    const/4 v3, 0x0

    return v3

    :cond_5
    return v2

    :cond_6
    return v2
.end method

.method public final LIZIZ(LX/1MmZ;Landroid/view/ViewGroup;)V
    .locals 5

    check-cast p2, Landroid/widget/FrameLayout;

    iget-object v4, p1, LX/1MmZ;->LIZIZ:Landroidx/fragment/app/Fragment;

    new-instance v3, LX/1Kgj;

    invoke-direct {v3, p2, v4}, LX/1Kgj;-><init>(Landroid/widget/FrameLayout;Landroidx/fragment/app/Fragment;)V

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v3, v2}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final getTag()LX/1MzL;
    .locals 1

    sget-object v0, LX/1MzL;->MUSIC_MARQUEE:LX/1MzL;

    return-object v0
.end method
