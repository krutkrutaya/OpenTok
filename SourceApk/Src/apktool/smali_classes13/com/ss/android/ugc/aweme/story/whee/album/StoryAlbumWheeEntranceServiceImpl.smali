.class public final Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeEntranceServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/StoryAlbumWheeEntranceService;


# instance fields
.field public LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIIIIZZ()Z
    .locals 2

    invoke-static {}, LX/1TRI;->LIZ()Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeDiversionConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeDiversionConfig;->enable:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/whee/ug/api/WheeDiversionApi;->LIZ:LX/0A1q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A1q;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-static {}, LX/1TRI;->LIZ()Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeDiversionConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeDiversionConfig;->jumpUrl:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeEntranceServiceImpl;->LJIIIIZZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "whee/whee_story_icon.png"

    invoke-static {v0}, LX/0bka;->LIZ(Ljava/lang/String;)LX/02xh;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "whee/whee_story_banner.png"

    invoke-static {v0}, LX/0bka;->LIZ(Ljava/lang/String;)LX/02xh;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "whee/whee_story_icon.png"

    invoke-static {v0}, LX/0bka;->LIZ(Ljava/lang/String;)LX/02xh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeEntranceServiceImpl;->LIZJ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeEntranceServiceImpl;->LIZLLL:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/1TRI;->LIZ()Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeDiversionConfig;

    move-result-object v0

    iget v2, v0, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeDiversionConfig;->tipsNoClickCount:I

    const/4 v0, 0x1

    if-ge v2, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {}, LX/1TRI;->LIZ()Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeDiversionConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeDiversionConfig;->tipsMaxExits:I

    if-gez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {}, LX/1TRI;->LIZ()Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeDiversionConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeDiversionConfig;->tipsHideDays:I

    if-gez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-static {v2, v1, v0}, LX/0eMM;->LIZ(III)V

    :cond_3
    sget-object v0, LX/0tAl;->LIZ:LX/0tAl;

    invoke-static {}, LX/0tAl;->LIZIZ()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeEntranceServiceImpl;->LIZ:Ljava/lang/ref/WeakReference;

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeEntranceServiceImpl;->LIZIZ:Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeEntranceServiceImpl;->LIZJ:Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeEntranceServiceImpl;->LIZLLL:Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeEntranceServiceImpl;->LJ:Z

    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeEntranceServiceImpl;->LJ:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeEntranceServiceImpl;->LIZIZ:Z

    invoke-static {}, LX/0tAl;->LIZIZ()V

    return-void
.end method

.method public final LJ(Landroid/app/Activity;)V
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeEntranceServiceImpl;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeEntranceServiceImpl;->LIZLLL:Z

    const/4 v3, 0x1

    if-nez v0, :cond_3

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeEntranceServiceImpl;->LIZLLL:Z

    invoke-static {}, LX/1TRI;->LIZ()Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeDiversionConfig;

    move-result-object v0

    iget v2, v0, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeDiversionConfig;->tipsMaxExits:I

    const/4 v1, 0x0

    if-gez v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-static {}, LX/1TRI;->LIZ()Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeDiversionConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeDiversionConfig;->tipsHideDays:I

    if-ltz v0, :cond_2

    move v1, v0

    :cond_2
    invoke-static {v2, v1}, LX/0eMM;->LIZIZ(II)V

    :cond_3
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeEntranceServiceImpl;->LJ:Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeEntranceServiceImpl;->LIZIZ:Z

    invoke-static {}, LX/0tAl;->LIZIZ()V

    sget-object v0, LX/0tAl;->LIZ:LX/0tAl;

    invoke-static {}, LX/1TRI;->LIZ()Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeDiversionConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeDiversionConfig;->jumpUrl:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    const-string v1, ""

    :cond_5
    const-string v0, "jump_url"

    invoke-static {p1, v1, v0}, LX/0tAl;->LIZJ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11adb9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Landroid/app/Activity;ZZLandroid/view/ViewGroup;)V
    .locals 6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeEntranceServiceImpl;->LIZ:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    const/4 v3, 0x0

    if-eq v0, p1, :cond_1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeEntranceServiceImpl;->LIZ:Ljava/lang/ref/WeakReference;

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeEntranceServiceImpl;->LIZIZ:Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeEntranceServiceImpl;->LIZJ:Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeEntranceServiceImpl;->LIZLLL:Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeEntranceServiceImpl;->LJ:Z

    :cond_1
    const/4 v5, 0x1

    if-eqz p3, :cond_2

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeEntranceServiceImpl;->LJ:Z

    :cond_2
    if-nez p2, :cond_f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeEntranceServiceImpl;->LJ:Z

    if-nez v0, :cond_f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeEntranceServiceImpl;->LIZIZ:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeEntranceServiceImpl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/1TRI;->LIZ()Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeDiversionConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeDiversionConfig;->autoShowIntro:Z

    if-nez v0, :cond_4

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeEntranceServiceImpl;->LIZIZ:Z

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/1TRI;->LIZ()Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeDiversionConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeDiversionConfig;->tipsJumpUrl:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    const-string v0, ""

    :cond_6
    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeEntranceServiceImpl;->LIZIZ:Z

    return-void

    :cond_7
    invoke-static {}, LX/1TRI;->LIZ()Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeDiversionConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeDiversionConfig;->tipsNoClickCount:I

    if-ge v1, v5, :cond_8

    const/4 v1, 0x1

    :cond_8
    invoke-static {}, LX/1TRI;->LIZ()Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeDiversionConfig;

    move-result-object v0

    iget v2, v0, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeDiversionConfig;->tipsMaxExits:I

    if-gez v2, :cond_9

    const/4 v2, 0x0

    :cond_9
    invoke-static {}, LX/1TRI;->LIZ()Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeDiversionConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeDiversionConfig;->tipsHideDays:I

    if-gez v0, :cond_a

    const/4 v0, 0x0

    :cond_a
    invoke-static {v1, v2, v0}, LX/0eMM;->LIZ(III)V

    const-string v0, "tips_exit_count"

    invoke-static {v0}, LX/0eMM;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {}, LX/0eMM;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-gez v0, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    if-ge v0, v2, :cond_e

    const-string v0, "tips_hidden_until"

    invoke-static {v0}, LX/0eMM;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v1, 0x0

    if-eqz v3, :cond_d

    invoke-static {}, LX/0eMM;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v3, v1, v2}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-lez v0, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_e

    :cond_d
    if-eqz p4, :cond_3

    invoke-virtual {p4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0tBg;

    invoke-direct {v0, p4, p0, p1}, LX/0tBg;-><init>(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeEntranceServiceImpl;Landroid/app/Activity;)V

    invoke-static {p4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_e
    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeEntranceServiceImpl;->LIZIZ:Z

    return-void

    :cond_f
    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeEntranceServiceImpl;->LIZIZ:Z

    return-void
.end method

.method public final LJII(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeEntranceServiceImpl;->LIZLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeEntranceServiceImpl;->LIZLLL:Z

    invoke-static {p2}, LX/0bo7;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/1TRI;->LIZ()Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeDiversionConfig;

    move-result-object v0

    iget v2, v0, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeDiversionConfig;->tipsMaxExits:I

    const/4 v1, 0x0

    if-gez v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-static {}, LX/1TRI;->LIZ()Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeDiversionConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeDiversionConfig;->tipsHideDays:I

    if-ltz v0, :cond_2

    move v1, v0

    :cond_2
    invoke-static {v2, v1}, LX/0eMM;->LIZIZ(II)V

    sget-object v0, LX/0tAl;->LIZ:LX/0tAl;

    invoke-static {}, LX/0tAl;->LIZIZ()V

    invoke-static {}, LX/1TRI;->LIZ()Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeDiversionConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeDiversionConfig;->tipsJumpUrl:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    const-string v0, "tips_jump_url"

    invoke-static {p1, v1, v0}, LX/0tAl;->LIZJ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
