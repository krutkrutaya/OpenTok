.class public LY/AgS262S0100000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AgS262S0100000_24_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0Os0;

    instance-of v0, p1, LX/0sF3;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorEditFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorEditFragment;->LLJJIJI:LX/10I9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/10I9;->LJII()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0Os1;

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorEditFragment;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/AbsAigcWallpaperFragment;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/AigcWallpaperUrlEvent;

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorEditFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorEditFragment;->LLJJIJI:LX/10I9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/10I9;->LJI()V

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0Os2;

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorEditFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorEditFragment;->LLJJIJI:LX/10I9;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/10I9;->LJFF()V

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createAigcWallpaperMode failed, because: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, LX/0Os2;

    iget-object v0, p1, LX/0Os2;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AigcWallpaperGuestEditFragment"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/0sFN;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorEditFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorEditFragment;->LLJJIJI:LX/10I9;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/10I9;->LIZLLL()V

    :cond_6
    check-cast p1, LX/0sFN;

    iget-wide v0, p1, LX/0sFN;->LIZ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object p0

    iget-object v3, p1, LX/0sFN;->LIZIZ:Ljava/lang/String;

    iget-wide v0, p1, LX/0sFN;->LIZJ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, p1, LX/0sFN;->LIZLLL:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    sput-object p0, LX/0Toe;->LIZJ:Ljava/lang/Long;

    sput-object v3, LX/0Toe;->LIZLLL:Ljava/lang/String;

    sput-object v0, LX/0Toe;->LJ:Ljava/lang/Long;

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0PqQ;->LJJJI(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0Toe;->LJFF:Ljava/lang/String;

    const-string v1, "MultiGuestAigcWallpaperUtil"

    const-string v0, "onAnchorCreatedAigcSuc"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public static final emit$1(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0Os0;

    instance-of v0, p1, LX/0sF4;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;->LLJJJJ:LX/10I9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/10I9;->LJII()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0sF5;

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;->LLJJJJ:LX/10I9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/10I9;->LJI()V

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0sF6;

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;->LLJJJJ:LX/10I9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/10I9;->LIZLLL()V

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0sEm;

    const v1, 0x7f0a29c9

    if-eqz v0, :cond_7

    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;->LLJJJJ:LX/10I9;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_4

    const v0, 0x7f116201

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_4
    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;->LLJJJJ:LX/10I9;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/10I9;->LJFF()V

    :cond_5
    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperAnchorViewModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/BaseAigcWallpaperViewModel;->La3()V

    :cond_6
    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperAnchorViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/BaseAigcWallpaperViewModel;->Ma3()V

    goto :goto_0

    :cond_7
    instance-of v0, p1, LX/0sFX;

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    iget-object v1, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;

    move-object v5, p1

    check-cast v5, LX/0sFX;

    iget-object v0, v5, LX/0sFX;->LIZ:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;->LLJJL:Ljava/lang/String;

    iget-object v0, v5, LX/0sFX;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, v5, LX/0sFX;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;->LLJL:Ljava/lang/String;

    iget-object v0, v5, LX/0sFX;->LJ:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;->LLJLIL:Ljava/lang/String;

    iget-wide v3, v5, LX/0sFX;->LIZLLL:J

    const-wide/16 v6, 0x64

    cmp-long v0, v3, v6

    if-gez v0, :cond_a

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;->LLJJIJI:LX/10m5;

    if-eqz v0, :cond_8

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_8
    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;->LLJJIJIL:LX/0353;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_9
    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;->LLJJIJI:LX/10m5;

    if-eqz v3, :cond_0

    iget-wide v1, v5, LX/0sFX;->LIZLLL:J

    long-to-float v0, v1

    invoke-virtual {v3, v0}, LX/10m5;->setProgress(F)V

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "recive AigcWallpaperUIEvent.AigcWallpaperResult,  downloadProgress >= 100, AigcWallpaperResult = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AigcWallpaperGuestResultFragment"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;->LLJJIJI:LX/10m5;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/10m5;->LIZ()V

    :cond_b
    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;->LLJJIJI:LX/10m5;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_c
    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;->LLJJIJIL:LX/0353;

    if-eqz v0, :cond_d

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_d
    iget-object v4, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, LX/0sFX;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v0, "loadLocalImage"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;->LLJJIJIL:LX/0353;

    if-eqz v3, :cond_0

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v2

    new-instance v1, LX/02xh;

    iget-object v0, v5, LX/0sFX;->LJ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/0IuB;->LJIILLIIL(Ljava/io/File;)LX/0IuC;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v1, v2, LX/0IuC;->LJ:I

    iput v0, v2, LX/0IuC;->LJFF:I

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IuC;->LJFF(Ljava/lang/Float;)LX/0IuC;

    new-instance v1, LX/0teS;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v0}, LX/0teS;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0IuC;->LJIILIIL:LX/0J13;

    invoke-virtual {v2, v3}, LX/0IuC;->LJJ(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_e
    instance-of v0, p1, LX/0sFP;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;->LLJJJJ:LX/10I9;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_f

    const v0, 0x7f1161fa

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_f
    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;->LLJJJJ:LX/10I9;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/10I9;->LJFF()V

    :cond_10
    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperAnchorViewModel;

    if-eqz v0, :cond_11

    iget-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/BaseAigcWallpaperViewModel;->LLJLIL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_11

    const/4 v2, 0x1

    :cond_11
    const/4 v1, 0x0

    if-eqz v2, :cond_12

    const-string v0, "image_load_fail"

    invoke-static {v1, v0, v1}, LX/0sF1;->LJII(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperAnchorViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/BaseAigcWallpaperViewModel;->La3()V

    goto/16 :goto_0

    :cond_12
    const-string v0, "review_msg_timeout"

    invoke-static {v1, v0, v1}, LX/0sF1;->LJII(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public static final emit$10(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/0sXo;

    iget-object p0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->O(LX/0sXo;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$11(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/0sXd;

    iget-object p0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/ui/BaseVibeCheckSheetDialog;

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/ui/BaseVibeCheckSheetDialog;->HZ(LX/0sXd;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$12(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/0sXo;

    iget-object p0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/ui/BaseVibeCheckSheetDialog;

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/ui/BaseVibeCheckSheetDialog;->FZ(LX/0sXo;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$13(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0Os0;

    instance-of v0, p1, LX/0sEN;

    const-string v2, "AigcAnchorWidget"

    if-eqz v0, :cond_1

    const-string v0, "apply aigc pic start"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0sEJ;

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    const-string v0, "apply aigc pic succ"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, LX/0sEJ;

    iget-object v0, p1, LX/0sEJ;->LIZ:LX/0sEF;

    iget-object v6, v0, LX/0sEF;->LIZJ:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v2, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/widget/AigcAnchorWidget;

    iget-object v5, v0, LX/0sEF;->LIZIZ:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v1, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/AigcWallpaperUrlEvent;

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    iget-object v1, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/widget/AigcAnchorWidget;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;

    if-eqz v1, :cond_3

    iget-object v0, p1, LX/0sEJ;->LIZ:LX/0sEF;

    iget-object v4, v0, LX/0sEF;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;->Ya3(Z)Z

    move-result v3

    new-instance v2, Lkotlin/jvm/internal/AwS1S3010000_24_I1;

    const/4 p0, 0x0

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS1S3010000_24_I1;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    const v0, 0x7f116224

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0sEI;

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "apply aigc pic failed, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, LX/0sEI;

    iget-object v0, p1, LX/0sEI;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/0sEM;

    if-eqz v0, :cond_6

    const-string v0, "apply aigc pic offline"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/0sEO;

    if-eqz v0, :cond_7

    const-string v0, "TotalPlayGameOver message receive"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/widget/AigcAnchorWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/AigcWallpaperStatus;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "delay to show eng game alert"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/widget/AigcAnchorWidget;

    new-instance v3, LY/ARunnableS53S0200000_24_I1;

    const/16 v0, 0xc

    invoke-direct {v3, v1, p1, v0}, LY/ARunnableS53S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/widget/AigcAnchorWidget;->LLJJIJIIJIL:LY/ARunnableS53S0200000_24_I1;

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestAigcWallpaperConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestAigcWallpaperConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestAigcWallpaperConfigSetting;->getAnchorEndGameDelayTime()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_7
    instance-of v0, p1, LX/0sEQ;

    if-eqz v0, :cond_0

    const-string v0, "AigcResumeSharedBg"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/widget/AigcAnchorWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0VL0;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/widget/AigcAnchorWidget;

    invoke-static {v3}, LX/0TEh;->LJII(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/widget/AigcAnchorWidget;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;

    if-eqz v1, :cond_0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;->fb3(Ljava/lang/Boolean;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public static final emit$14(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0Os0;

    instance-of v0, p1, LX/0sEL;

    if-eqz v0, :cond_1

    iget-object v3, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/widget/AigcGuestWidget;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestAigcWallpaperConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestAigcWallpaperConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestAigcWallpaperConfigSetting;->getInvitedDialogDelayTime()J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/06pK;->LJJIL(JLjava/util/concurrent/TimeUnit;)LX/0JBH;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v2

    new-instance v1, LY/AfS133S0100000_24_I1;

    const/16 v0, 0x6d

    invoke-direct {v1, v3, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0g06;->LL:LX/0g06;

    invoke-virtual {v2, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0sEV;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0sEK;

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    check-cast p1, LX/0sEK;

    iget v0, p1, LX/0sEK;->LIZ:I

    if-ne v0, v3, :cond_0

    iget-object v4, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/widget/AigcGuestWidget;

    iget-object v1, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentManager;

    if-eqz v3, :cond_0

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/widget/AigcGuestWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperGuestViewModel;

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/guest/AigcWallpaperGuestCreateDialog;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/guest/AigcWallpaperGuestCreateDialog;-><init>()V

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/guest/AigcWallpaperGuestCreateDialog;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperGuestViewModel;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFixDialogLeakSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFixDialogLeakSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFixDialogLeakSetting;->isEnable()Z

    move-result v0

    const-string v1, "AigcGuestWidget_create"

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/widget/AigcGuestWidget;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/DialogManager;

    invoke-static {v0, v2, v1, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/DialogManager;->LIZ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/DialogManager;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/AbsAigcBottomDialog;Ljava/lang/String;Landroidx/fragment/app/FragmentManager;)V

    goto :goto_0

    :cond_2
    invoke-static {v2, v3, v1}, LX/0V5H;->LIZ(Lcom/bytedance/android/livesdk/LiveDialogFragment;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0sET;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0sEU;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0sFO;

    if-eqz v0, :cond_4

    invoke-static {}, LX/0BDo;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f11620f

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    const-string v0, "livesdk_toast_msg_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/widget/AigcGuestWidget;

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "msg_id"

    const-string v0, "pm_liveAiWallpaper_guestEndScreen_toast"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0sEN;

    const-string v2, "AigcGuestWidget"

    if-eqz v0, :cond_5

    const-string v0, "apply aigc pic start"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    instance-of v0, p1, LX/0sEJ;

    if-eqz v0, :cond_6

    const-string v0, "apply aigc pic succ"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, LX/0sEJ;

    iget-object v1, p1, LX/0sEJ;->LIZ:LX/0sEF;

    iget-object p1, v1, LX/0sEF;->LIZJ:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/widget/AigcGuestWidget;

    iget-object p0, v1, LX/0sEF;->LIZIZ:Ljava/lang/String;

    if-eqz p0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/widget/AigcGuestWidget;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/0sEF;->LIZ:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;->Na3(Z)Z

    move-result v3

    new-instance v2, Lkotlin/jvm/internal/AwS1S3010000_24_I1;

    const/4 p2, 0x1

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS1S3010000_24_I1;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, p1, LX/0sEI;

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "apply aigc pic failed, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, LX/0sEI;

    iget-object v0, p1, LX/0sEI;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, p1, LX/0sEM;

    if-eqz v0, :cond_0

    const-string v0, "apply aigc pic offline"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public static final emit$15(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LX/0g1v;

    if-eqz v0, :cond_3

    iget-object p2, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/matchentry/GuestMatchEntryFragment;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget-object v0, v0, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    const/4 p1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    const/4 p1, 0x2

    :cond_0
    invoke-static {}, LX/0T7U;->LIZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestWidget;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v3, LX/0T7a;->LIZIZ:LX/0T7a;

    new-instance v2, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x469

    invoke-direct {v2, p2, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/matchentry/GuestMatchEntryFragment;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x46a

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/matchentry/GuestMatchEntryFragment;I)V

    invoke-virtual {p0, p1, v3, v2, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestWidget;->N(ILX/0T7Z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v0, p2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/matchentry/GuestMatchEntryFragment;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$16(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LX/0tTN;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0tTN;

    iget v2, v6, LX/0tTN;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0tTN;->LLJJIJI:I

    :goto_0
    iget-object v1, v6, LX/0tTN;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0tTN;->LLJJIJI:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    check-cast p1, LX/0eMi;

    new-instance v2, LX/0nOG;

    iget-boolean v1, p1, LX/0eMi;->LIZJ:Z

    iget-object v0, p1, LX/0eMi;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0nOG;-><init>(ZLjava/lang/String;)V

    iput v4, v6, LX/0tTN;->LLJJIJI:I

    invoke-interface {v3, v2, v6}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, LX/0tTN;

    invoke-direct {v6, p0, p2}, LX/0tTN;-><init>(LY/AgS262S0100000_24_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$17(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageFragment;->MY()Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageViewModel;->LL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tAe;

    iget v1, v0, LX/0tAe;->LJJIII:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageFragment;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f111244    # 1.928329E38f

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageFragment;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f111246

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_0

    :cond_1
    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageFragment;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f111247

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_0
.end method

.method public static final emit$18(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/0tW2;

    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/step/trending/FollowCreatorsViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/journey/step/trending/FollowCreatorsViewModel;->LL:LX/03gj;

    :cond_0
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, LX/0tVp;

    if-eqz v9, :cond_2

    instance-of v3, p1, LX/0tVy;

    if-eqz v3, :cond_4

    move-object v6, p1

    check-cast v6, LX/0tVy;

    iget-object v4, v6, LX/0tVy;->LIZIZ:Ljava/util/Map;

    if-eqz v4, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/journey/step/trending/FollowCreatorsViewModel;->LLJJJIL:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "tagIdTextMap: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/journey/step/trending/FollowCreatorsViewModel;->LLJJJIL:Ljava/util/Map;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    iget-boolean v3, v9, LX/0tVp;->LIZJ:Z

    if-eqz v3, :cond_3

    const/4 v10, 0x0

    iget-object v4, v6, LX/0tVy;->LIZ:Ljava/util/Map;

    iget-object v3, v6, LX/0tVy;->LIZJ:Ljava/util/List;

    invoke-static {v3, v4}, Lcom/ss/android/ugc/aweme/journey/step/trending/FollowCreatorsViewModel;->Na3(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v12

    const/4 v11, 0x0

    const/16 p0, 0x17

    move-object v13, v10

    invoke-static/range {v9 .. v14}, LX/0tVp;->LIZ(LX/0tVp;Ljava/util/List;ILjava/util/List;LX/0tVm;I)LX/0tVp;

    move-result-object v3

    :goto_0
    invoke-virtual {v2, v1, v3}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v5, v9, LX/0tVp;->LIZ:Ljava/util/List;

    iget-object v4, v6, LX/0tVy;->LIZ:Ljava/util/Map;

    iget-object v3, v6, LX/0tVy;->LIZJ:Ljava/util/List;

    invoke-static {v3, v4}, Lcom/ss/android/ugc/aweme/journey/step/trending/FollowCreatorsViewModel;->Na3(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v4

    iget v3, v9, LX/0tVp;->LIZIZ:I

    invoke-virtual {v0, v3, v5, v4}, Lcom/ss/android/ugc/aweme/journey/step/trending/FollowCreatorsViewModel;->Ka3(ILjava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 p0, 0x1e

    move-object v13, v12

    invoke-static/range {v9 .. v14}, LX/0tVp;->LIZ(LX/0tVp;Ljava/util/List;ILjava/util/List;LX/0tVm;I)LX/0tVp;

    move-result-object v3

    goto :goto_0

    :cond_4
    instance-of v3, p1, LX/0tVz;

    const/4 v7, 0x0

    const/16 v8, 0xa

    if-eqz v3, :cond_8

    iget-object v4, v9, LX/0tVp;->LIZ:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v4, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0tVq;

    move-object v5, p1

    check-cast v5, LX/0tVz;

    iget-object v4, v5, LX/0tVz;->LIZ:Ljava/lang/String;

    iget-object v3, v6, LX/0tVq;->LIZ:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget v4, v5, LX/0tVz;->LIZIZ:I

    const/16 v3, 0xdf

    invoke-static {v6, v7, v4, v3}, LX/0tVq;->LIZ(LX/0tVq;Ljava/util/List;II)LX/0tVq;

    move-result-object v6

    :cond_5
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/journey/step/trending/FollowCreatorsViewModel;->LLJJJ:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_7

    sget-object v13, LX/0tVm;->ONLY_NEXT_ENABLED:LX/0tVm;

    :goto_2
    const/16 p0, 0xe

    invoke-static/range {v9 .. v14}, LX/0tVp;->LIZ(LX/0tVp;Ljava/util/List;ILjava/util/List;LX/0tVm;I)LX/0tVp;

    move-result-object v3

    goto :goto_0

    :cond_7
    sget-object v13, LX/0tVm;->ONLY_SKIP_ENABLED:LX/0tVm;

    goto :goto_2

    :cond_8
    instance-of v3, p1, LX/0tW0;

    if-eqz v3, :cond_d

    move-object v6, p1

    check-cast v6, LX/0tW0;

    iget v5, v6, LX/0tW0;->LIZ:I

    iget v4, v9, LX/0tVp;->LIZIZ:I

    if-le v5, v4, :cond_a

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/journey/step/trending/FollowCreatorsViewModel;->LL:LX/03gj;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tVp;

    if-eqz v3, :cond_a

    iget-object v3, v3, LX/0tVp;->LIZ:Ljava/util/List;

    if-eqz v3, :cond_a

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/journey/step/trending/FollowCreatorsViewModel;->LLJJIJIL:Ljava/util/Set;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/journey/step/trending/FollowCreatorsViewModel;->LL:LX/03gj;

    invoke-virtual {v3}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tVp;

    iget-object v3, v3, LX/0tVp;->LIZ:Ljava/util/List;

    invoke-interface {v3, v4, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tVq;

    iget-object v3, v3, LX/0tVq;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-interface {v7, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_a
    iget-boolean v3, v6, LX/0tW0;->LIZIZ:Z

    if-nez v3, :cond_b

    iget v3, v0, Lcom/ss/android/ugc/aweme/journey/step/trending/FollowCreatorsViewModel;->LLJJJJJIL:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lcom/ss/android/ugc/aweme/journey/step/trending/FollowCreatorsViewModel;->LLJJJJJIL:I

    :cond_b
    iget-object v5, v9, LX/0tVp;->LIZLLL:Ljava/util/List;

    if-eqz v5, :cond_c

    iget-boolean v3, v9, LX/0tVp;->LIZJ:Z

    if-nez v3, :cond_c

    iget v4, v9, LX/0tVp;->LIZIZ:I

    iget v3, v6, LX/0tW0;->LIZ:I

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v11

    iget-object v3, v9, LX/0tVp;->LIZ:Ljava/util/List;

    invoke-virtual {v0, v11, v3, v5}, Lcom/ss/android/ugc/aweme/journey/step/trending/FollowCreatorsViewModel;->Ka3(ILjava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    const/4 v12, 0x0

    const/16 p0, 0x14

    move-object v13, v12

    invoke-static/range {v9 .. v14}, LX/0tVp;->LIZ(LX/0tVp;Ljava/util/List;ILjava/util/List;LX/0tVm;I)LX/0tVp;

    move-result-object v3

    goto/16 :goto_0

    :cond_c
    iget v4, v9, LX/0tVp;->LIZIZ:I

    iget v3, v6, LX/0tW0;->LIZ:I

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v11

    const/4 v10, 0x0

    const/16 p0, 0x1d

    move-object v12, v10

    move-object v13, v10

    invoke-static/range {v9 .. v14}, LX/0tVp;->LIZ(LX/0tVp;Ljava/util/List;ILjava/util/List;LX/0tVm;I)LX/0tVp;

    move-result-object v3

    goto/16 :goto_0

    :cond_d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$19(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/step/trending/FollowCreatorsViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object p0

    new-instance v2, LX/0tVj;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p2, p1, v1}, LX/0tVj;-><init>(Lcom/ss/android/ugc/aweme/journey/step/trending/FollowCreatorsViewModel;Ljava/lang/Integer;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$2(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LX/0sEe;

    if-eqz v0, :cond_2

    iget-object p0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestEditFragment;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestEditFragment;->LLJJIJI:LX/10I9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/10I9;->LJ()V

    :cond_0
    iget-object p1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestEditFragment;->LLJJLIIIJLLLLLLLZ:LX/035M;

    const-string p0, "tiktok_live_interaction_normal_1"

    const-string v0, "ttlive_multiguest_aigc_wallpaper_timeout_img.png"

    invoke-static {p1, p0, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "guest_timeout"

    invoke-static {v0}, LX/0sF1;->LJIIL(Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, p1, LX/0sFO;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestEditFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestEditFragment;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/guest/AigcWallpaperGuestCreateDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_3
    sget v0, LX/0sF1;->LIZ:I

    if-nez v0, :cond_1

    const-string v0, "anchor_end"

    invoke-static {v0}, LX/0sF1;->LJIIL(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final emit$20(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0tW5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "collect data size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0tW5;->LIZ:Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorsPageStruct;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorsPageStruct;->trendingCreatorsListStruct:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v1, LX/0tW7;->LIZ:LX/0tW7;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0tW5;->LIZ:Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorsPageStruct;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0tW7;->LIZ(Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorsPageStruct;)Ljava/util/Map;

    move-result-object v4

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/0tW5;->LIZ:Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorsPageStruct;

    :cond_0
    invoke-static {v2}, LX/0tW7;->LIZIZ(Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorsPageStruct;)Ljava/util/Map;

    move-result-object v3

    if-eqz p1, :cond_3

    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/step/trending/FollowCreatorsViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/journey/step/trending/FollowCreatorsViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v1, LX/0tVy;

    iget-object v0, p1, LX/0tW5;->LIZIZ:Ljava/util/List;

    invoke-direct {v1, v3, v4, v0}, LX/0tVy;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)V

    invoke-virtual {v2, v1, p2}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    return-object v1

    :cond_1
    move-object v0, v2

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto :goto_0

    :cond_3
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1
.end method

.method public static final emit$21(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/05PE;

    invoke-virtual {p1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {p1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    invoke-virtual {v0, v2, v1}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Ma3(Ljava/util/List;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$22(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    iget-object p2, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p2, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    new-instance p1, LX/0tCW;

    const/4 p0, 0x1

    invoke-direct {p1, p0}, LX/0tCW;-><init>(Z)V

    invoke-virtual {p2, p1}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->onEvent$social_creation_mediapicker_release(LX/0tCL;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final bridge synthetic emit$23(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p2}, LY/AgS262S0100000_24_I1;->LIZIZ$0(LX/03z4;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final emit$24(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object p1, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1ZiC;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJJLIIIJLLLLLLLZ:LX/0tAu;

    iput-boolean p2, p0, LX/0tAu;->LIZJ:Z

    if-nez p2, :cond_0

    iget-boolean v0, p0, LX/0tAu;->LIZLLL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0tAu;->LIZLLL:Z

    iget-object p0, p0, LX/0tAu;->LIZ:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->nb3(Ljava/util/List;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$25(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/009L;

    sget-object v0, LX/0tJL;->LIZ:LX/02Va;

    invoke-interface {p0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$26(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object p1, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/009L;

    sget-object p0, LX/0tJL;->LIZ:LX/02Va;

    invoke-interface {p1}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$27(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    instance-of p2, p1, LX/01nv;

    iget-object p1, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0tF6;

    iget-boolean p0, p1, LX/0tF6;->LLJLLIL:Z

    if-eq p0, p2, :cond_0

    iput-boolean p2, p1, LX/0tF6;->LLJLLIL:Z

    invoke-static {p1}, LX/012R;->LIZ(LX/01rk;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$28(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/00tD;

    instance-of v0, p1, LX/01nv;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/02sE;

    invoke-virtual {v0, p1}, LX/02sE;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/01nw;

    if-eqz v0, :cond_2

    iget-object p0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02sE;

    check-cast p1, LX/01nw;

    iget-object v0, p1, LX/01nw;->LIZ:LX/01nv;

    invoke-virtual {p0, v0}, LX/02sE;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/01nu;

    if-eqz v0, :cond_3

    iget-object p0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02sE;

    check-cast p1, LX/01nu;

    iget-object v0, p1, LX/01nu;->LIZ:LX/01nv;

    invoke-virtual {p0, v0}, LX/02sE;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/01nl;

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/02sE;

    invoke-virtual {v0, p1}, LX/02sE;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/01nm;

    if-eqz v0, :cond_5

    iget-object p0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02sE;

    check-cast p1, LX/01nm;

    iget-object v0, p1, LX/01nm;->LIZ:LX/01nl;

    invoke-virtual {p0, v0}, LX/02sE;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/01nk;

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02sE;

    check-cast p1, LX/01nk;

    iget-object v0, p1, LX/01nk;->LIZ:LX/01nl;

    invoke-virtual {p0, v0}, LX/02sE;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static final emit$29(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0tQS;

    iget-object v0, v0, LX/0tQS;->LLJZIJLIL:LX/040a;

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0tQS;

    iget-object v0, v0, LX/0tQS;->LLL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v2, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0tQS;

    iget v0, v2, LX/0tQS;->LLJLLL:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_2

    iput v1, v2, LX/0tQS;->LLJLLL:F

    invoke-static {v2}, LX/012R;->LIZ(LX/01rk;)V

    :cond_2
    iget-object p0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0tQS;

    iget-object v0, p0, LX/0tQS;->LLJZIJLIL:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-virtual {p0}, LX/01XG;->LLILLJJLI()LX/033M;

    move-result-object v2

    new-instance v1, LX/0tQT;

    invoke-direct {v1, p0, p1}, LX/0tQT;-><init>(LX/0tQS;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, p1, p1, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0tQS;->LLJZIJLIL:LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$3(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0Os0;

    instance-of v0, p1, LX/0sF4;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;->LLJJJJ:LX/10I9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/10I9;->LJII()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0sF5;

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;->LLJJJJ:LX/10I9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/10I9;->LJI()V

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0sF6;

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;->LLJJJJ:LX/10I9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/10I9;->LIZLLL()V

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0sEm;

    const v1, 0x7f0a29c9

    if-eqz v0, :cond_7

    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;->LLJJJJ:LX/10I9;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_4

    const v0, 0x7f116201

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_4
    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;->LLJJJJ:LX/10I9;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/10I9;->LJFF()V

    :cond_5
    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperGuestViewModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/BaseAigcWallpaperViewModel;->La3()V

    :cond_6
    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperGuestViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/BaseAigcWallpaperViewModel;->Ma3()V

    goto :goto_0

    :cond_7
    instance-of v0, p1, LX/0sFX;

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    iget-object v1, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;

    move-object v5, p1

    check-cast v5, LX/0sFX;

    iget-object v0, v5, LX/0sFX;->LIZ:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;->LLJL:Ljava/lang/String;

    iget-object v0, v5, LX/0sFX;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;->LLJLIL:Ljava/lang/String;

    iget-object v0, v5, LX/0sFX;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v0, v5, LX/0sFX;->LJ:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;->LLJLL:Ljava/lang/String;

    iget-wide v3, v5, LX/0sFX;->LIZLLL:J

    const-wide/16 v6, 0x64

    cmp-long v0, v3, v6

    if-gez v0, :cond_d

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;->LLJJIJI:LX/10m5;

    if-eqz v0, :cond_8

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_8
    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;->LLJJIJIL:LX/0353;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_9
    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;->LLJJIJI:LX/10m5;

    if-eqz v1, :cond_a

    iget-wide v3, v5, LX/0sFX;->LIZLLL:J

    long-to-float v0, v3

    invoke-virtual {v1, v0}, LX/10m5;->setProgress(F)V

    :cond_a
    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;->LLJJJ:LX/0367;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_b
    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;->LLJJJIL:LX/0367;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_c
    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;->LLJJJIL:LX/0367;

    if-eqz v1, :cond_0

    const v0, 0x7f1204df

    invoke-virtual {v1, v0}, LX/0367;->P(I)V

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "recive AigcWallpaperUIEvent.AigcWallpaperResult,  downloadProgress >= 100, AigcWallpaperResult = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AigcWallpaperGuestResultFragment"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;->LLJJIJI:LX/10m5;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/10m5;->LIZ()V

    :cond_e
    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;->LLJJIJI:LX/10m5;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_f
    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;->LLJJIJIL:LX/0353;

    if-eqz v0, :cond_10

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_10
    iget-object v4, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, LX/0sFX;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v0, "loadLocalImage"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;->LLJJIJIL:LX/0353;

    if-eqz v3, :cond_0

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v2

    new-instance v1, LX/02xh;

    iget-object v0, v5, LX/0sFX;->LJ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/0IuB;->LJIILLIIL(Ljava/io/File;)LX/0IuC;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v1, v2, LX/0IuC;->LJ:I

    iput v0, v2, LX/0IuC;->LJFF:I

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IuC;->LJFF(Ljava/lang/Float;)LX/0IuC;

    new-instance v1, LX/0teS;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v0}, LX/0teS;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0IuC;->LJIILIIL:LX/0J13;

    invoke-virtual {v2, v3}, LX/0IuC;->LJJ(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_11
    instance-of v0, p1, LX/0sEe;

    const/4 v3, 0x1

    if-eqz v0, :cond_13

    iget-object v4, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;->LLJJJJ:LX/10I9;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/10I9;->LJ()V

    :cond_12
    iget-object v2, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;->LLJJL:LX/035M;

    const-string v1, "tiktok_live_interaction_normal_1"

    const-string v0, "ttlive_multiguest_aigc_wallpaper_timeout_img.png"

    invoke-static {v2, v1, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "guest_timeout"

    invoke-static {v0}, LX/0sF1;->LJIIL(Ljava/lang/String;)V

    iput-boolean v3, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;->LLJLLIL:Z

    goto/16 :goto_0

    :cond_13
    instance-of v0, p1, LX/0sFO;

    if-eqz v0, :cond_18

    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;->LLJJIJI:LX/10m5;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/10m5;->LIZ()V

    :cond_14
    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;->LLJJJ:LX/0367;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_15
    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/guest/AigcWallpaperGuestCreateDialog;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_16
    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;->LLJLLIL:Z

    if-nez v0, :cond_0

    sget v0, LX/0sF1;->LIZ:I

    if-ne v0, v3, :cond_17

    const-string v0, "anchor_end"

    invoke-static {v0}, LX/0sF1;->LJIIL(Ljava/lang/String;)V

    :cond_17
    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;

    iput-boolean v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;->LLJLLIL:Z

    goto/16 :goto_0

    :cond_18
    instance-of v0, p1, LX/0sFP;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;->LLJJJJ:LX/10I9;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_19

    const v0, 0x7f1161fa

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_19
    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;->LLJJJJ:LX/10I9;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/10I9;->LJFF()V

    :cond_1a
    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperGuestViewModel;

    if-eqz v0, :cond_1b

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/BaseAigcWallpaperViewModel;->LLJLIL:Z

    if-ne v0, v3, :cond_1b

    const/4 v2, 0x1

    :cond_1b
    const/4 v1, 0x0

    if-eqz v2, :cond_1c

    const-string v0, "image_load_fail"

    invoke-static {v1, v0, v1}, LX/0sF1;->LJII(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/guest/AigcWallpaperGuestResultFragment;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperGuestViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/BaseAigcWallpaperViewModel;->La3()V

    goto/16 :goto_0

    :cond_1c
    const-string v0, "review_msg_timeout"

    invoke-static {v1, v0, v1}, LX/0sF1;->LJII(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public static final emit$30(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0tMn;

    iget-boolean v0, p0, LX/0tMn;->LJIIJJI:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0tMn;->LJIIL:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0tMn;->LJFF()LX/0tLM;

    move-result-object v0

    iget-object v1, v0, LX/0tLM;->LIZIZ:LX/0tLL;

    sget-object v0, LX/0tLL;->UserGuide:LX/0tLL;

    if-eq v1, v0, :cond_6

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0}, LX/0tMn;->LJFF()LX/0tLM;

    move-result-object v0

    iget-object v0, v0, LX/0tLM;->LJ:LX/1Q0Z;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0tMz;

    iget-object v0, v0, LX/0tMz;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    check-cast v2, LX/0tMz;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0tMz;->LIZIZ:LX/0tNC;

    sget-object v0, LX/0tNC;->GoLive:LX/0tNC;

    if-ne v1, v0, :cond_4

    const/4 v3, 0x1

    const-string v1, "HangoutSkylightGoLiveItemCell"

    :cond_3
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0tMn;->LJIIJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0tMs;->LIZJ(LX/0tMz;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, LX/0tZ0;->LIZ:LX/0tZ0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_toplive_module_show"

    invoke-static {v0, v2}, LX/0tZ0;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    if-nez v3, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_live_show"

    invoke-static {v0, v2}, LX/0tZ0;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    iget-object v0, v2, LX/0tMz;->LJII:LX/1CCK;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0tMz;->LJII:LX/1CCK;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1CCK;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_5
    const-string v1, ""

    goto :goto_1

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$31(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$32(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/0tLF;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0tLF;

    iget v2, v4, LX/0tLF;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0tLF;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/0tLF;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0tLF;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    iput v2, v4, LX/0tLF;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/0tLF;

    invoke-direct {v4, p0, p2}, LX/0tLF;-><init>(LY/AgS262S0100000_24_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$33(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/0sM2;->LIZ:LX/0sM2;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "MultiGuestGamePlayListFragment"

    const-string v0, "close by play tool"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/MultiGuestGamePlayListFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$34(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/0sM2;->LIZ:LX/0sM2;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "GamePlayPolymerizationFragment"

    const-string v0, "close by play tool"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/GamePlayPolymerizationFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$35(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string p1, "multi_guest_anchor_manage_page_scroll"

    if-eqz v0, :cond_1

    sget-object v0, LX/0J93;->LIZ:LX/0J93;

    iget-object p0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/Window;

    invoke-virtual {v0, p1}, LX/0J93;->LIZJ(Ljava/lang/String;)LX/0S5y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0S5y;->LIZJ(Landroid/view/Window;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/0J93;->LIZ:LX/0J93;

    invoke-virtual {v0, p1}, LX/0J93;->LIZJ(Ljava/lang/String;)LX/0S5y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0S5y;->stop()V

    goto :goto_0
.end method

.method public static final emit$36(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0reS;

    iget-object p0, p1, LX/0reS;->LIZIZ:LX/01de;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/01de;->isAnimating()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/01de;->pauseAnimation()V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0reS;->LJ:Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object p0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0reS;

    iget-boolean v0, p0, LX/0reS;->LJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0reS;->LJ:Z

    iget-object v0, p0, LX/0reS;->LIZIZ:LX/01de;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01de;->resumeAnimation()V

    goto :goto_0
.end method

.method public static final emit$37(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$38(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object p0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$39(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object p0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJJ:LX/03gj;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$4(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0tMq;

    invoke-virtual {v0, v1}, LX/0tMq;->LJFF(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$40(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/05PE;

    invoke-virtual {p1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez v1, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object p0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJJ:LX/03gj;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJLLIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tFg;

    sget-object v1, LX/0tFh;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p2, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJLLIL:LX/03gj;

    sget-object v0, LX/0tFg;->NONE:LX/0tFg;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLLI:Z

    if-nez v0, :cond_3

    if-nez p1, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJLLIL:LX/03gj;

    sget-object v0, LX/0tFg;->NONE:LX/0tFg;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJLLIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0tFg;->NONE:LX/0tFg;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJLILLLLZIIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0tFr;->CONTENT:LX/0tFr;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tFp;

    iget-boolean v0, v0, LX/0tFp;->LIZLLL:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJIJIIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tGN;

    iget-object v0, v0, LX/0tGN;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJLLIL:LX/03gj;

    sget-object v0, LX/0tFg;->SEE_REPOST:LX/0tFg;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLLI:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJLILLLLZIIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0tFr;->CONTENT:LX/0tFr;

    if-ne v1, v0, :cond_4

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJIJIIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tGN;

    iget-boolean v0, v1, LX/0tGN;->LIZLLL:Z

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0tFt;->LIZ(LX/0tGN;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJLLIL:LX/03gj;

    sget-object v0, LX/0tFg;->COLLAPSE:LX/0tFg;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public static final bridge synthetic emit$41(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/0Zrc;

    invoke-virtual {p0, p1, p2}, LY/AgS262S0100000_24_I1;->LIZIZ$1(LX/0Zrc;LX/03z4;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final emit$42(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->Ua3(LX/03z4;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq p0, v0, :cond_0

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$43(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2}, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->Oa3(ZLX/03z4;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq p0, v0, :cond_0

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$44(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0Os0;

    instance-of v0, p1, LX/0sFE;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperManageDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperManageDialog;->LLJJJ:LX/10I9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/10I9;->LJI()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0sF2;

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperManageDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperManageDialog;->LLJJJ:LX/10I9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/10I9;->LJII()V

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0sFA;

    if-eqz v0, :cond_9

    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperManageDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperManageDialog;->LLJJJ:LX/10I9;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/10I9;->LIZLLL()V

    :cond_3
    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperManageDialog;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperManageDialog;->LLJJIJI:LX/0385;

    const-string v1, "tiktok_live_interaction_normal_1"

    const-string v0, "ttlive_multiguest_aigc_wallpaper_edit_dialog_big_bg.png"

    invoke-static {v2, v1, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperManageDialog;

    iget-object v6, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperManageDialog;->LLJJIJIIJIL:LX/0Rv8;

    if-eqz v6, :cond_8

    new-instance v5, LX/0sOy;

    invoke-direct {v5}, LX/0sOy;-><init>()V

    check-cast p1, LX/0sFA;

    iget-object v0, p1, LX/0sFA;->LIZ:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    const/4 v8, 0x1

    add-int/lit8 v9, v0, 0x1

    iget-object v0, p1, LX/0sFA;->LIZIZ:Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-ltz v2, :cond_10

    check-cast v1, Lwebcast/data/multi_guest_play/WallpaperContext;

    iput-boolean v8, v1, Lwebcast/data/multi_guest_play/WallpaperContext;->LIZ:Z

    add-int/2addr v2, v9

    iput v2, v1, Lwebcast/data/multi_guest_play/WallpaperContext;->LIZIZ:I

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, p1, LX/0sFA;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v8, :cond_6

    new-instance v0, LX/0sFJ;

    invoke-direct {v0}, LX/0sFJ;-><init>()V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, p1, LX/0sFA;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-ltz v2, :cond_11

    check-cast v1, Lwebcast/data/multi_guest_play/WallpaperContext;

    iput-boolean v4, v1, Lwebcast/data/multi_guest_play/WallpaperContext;->LIZ:Z

    iput v0, v1, Lwebcast/data/multi_guest_play/WallpaperContext;->LIZIZ:I

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v0

    goto :goto_3

    :cond_7
    iput-object v5, v6, LX/0Rv8;->LL:Ljava/util/List;

    :cond_8
    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperManageDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperManageDialog;->LLJJIJIIJIL:LX/0Rv8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    goto/16 :goto_0

    :cond_9
    instance-of v0, p1, LX/0sEz;

    if-eqz v0, :cond_a

    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperManageDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperManageDialog;->LLJJJ:LX/10I9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/10I9;->LJFF()V

    goto/16 :goto_0

    :cond_a
    instance-of v0, p1, LX/0sF8;

    if-eqz v0, :cond_b

    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperManageDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperManageDialog;->LLJJJ:LX/10I9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/10I9;->LJI()V

    goto/16 :goto_0

    :cond_b
    instance-of v0, p1, LX/0sF7;

    if-eqz v0, :cond_c

    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperManageDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperManageDialog;->LLJJJ:LX/10I9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/10I9;->LJI()V

    goto/16 :goto_0

    :cond_c
    instance-of v0, p1, LX/0sFO;

    if-eqz v0, :cond_d

    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperManageDialog;

    invoke-static {v0}, LX/0BDo;->LJJJJJL(Lcom/bytedance/android/livesdk/LiveDialogFragment;)V

    goto/16 :goto_0

    :cond_d
    instance-of v0, p1, LX/0sF0;

    if-eqz v0, :cond_f

    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperManageDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperManageDialog;->LLJJJ:LX/10I9;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/10I9;->LJI()V

    :cond_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "destroyAigcWallpaperMode failed, because: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, LX/0sF0;

    iget-object v0, p1, LX/0sF0;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AigcWallpaperManageDialog"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    instance-of v0, p1, LX/0sEO;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/anchor/AigcWallpaperManageDialog;

    invoke-static {v0}, LX/0BDo;->LJJJJJL(Lcom/bytedance/android/livesdk/LiveDialogFragment;)V

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/0304;->LJIJI()V

    throw v7

    :cond_11
    invoke-static {}, LX/0304;->LJIJI()V

    throw v7
.end method

.method public static final emit$45(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0Os0;

    instance-of v0, p1, LX/0sEa;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/guest/AigcWallpaperInvitedDialog;

    iget-object p2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/guest/AigcWallpaperInvitedDialog;->LLJJIJIIJIL:LX/0367;

    if-eqz p2, :cond_0

    check-cast p1, LX/0sEa;

    iget-wide v0, p1, LX/0sEa;->LIZ:J

    long-to-int p1, v0

    const/4 v0, 0x1

    new-array p0, v0, [Ljava/lang/Object;

    invoke-static {p1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, p0, v0

    const v0, 0x7f1002a8

    invoke-static {v0, p1, p0}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0sEY;

    if-eqz v0, :cond_0

    const-string v1, "click"

    const-string v0, "timeout"

    invoke-static {v1, v0}, LX/0sF1;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/guest/AigcWallpaperInvitedDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/dialog/guest/AigcWallpaperInvitedDialog;->NY()V

    goto :goto_0
.end method

.method public static final emit$5(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0sM6;

    sget-object v0, LX/0sMM;->LIZ:LX/0sMM;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    const-string v3, "GamePlayPolymerizationFragment"

    if-eqz v0, :cond_1

    iget-object v4, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/GamePlayPolymerizationFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "showExitConfirmDialog"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/16GU;

    invoke-direct {v2, v1}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1196a4

    invoke-virtual {v2, v0}, LX/16GU;->LJIJ(I)V

    const v0, 0x7f1196a5

    invoke-virtual {v2, v0}, LX/16GU;->LJIIIIZZ(I)V

    new-instance v1, LY/AcS489S0100000_24_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v4, v0}, LY/AcS489S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f1196b7

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    sget-object v1, LX/0sMK;->LIZ:LX/0sMK;

    const v0, 0x7f119b81

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    iput-boolean v6, v2, LX/16GU;->LJIILLIIL:Z

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0sM4;

    if-eqz v0, :cond_2

    iget-object v7, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/GamePlayPolymerizationFragment;

    check-cast p1, LX/0sM4;

    iget-object v5, p1, LX/0sM4;->LIZ:Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "showSwitchConfirmDialog, gameId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->socialGameId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/16GU;

    invoke-direct {v2, v4}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1196a2

    invoke-virtual {v2, v0}, LX/16GU;->LJIJ(I)V

    const v0, 0x7f1196a3

    invoke-virtual {v2, v0}, LX/16GU;->LJIIIIZZ(I)V

    new-instance v1, LY/AcS344S0200000_24_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v5, v7, v0}, LY/AcS344S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1196b1

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    sget-object v1, LX/0sML;->LIZ:LX/0sML;

    const v0, 0x7f11970c

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    iput-boolean v6, v2, LX/16GU;->LJIILLIIL:Z

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0sM7;->LIZ:LX/0sM7;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    iget-object v5, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/GamePlayPolymerizationFragment;

    iget-wide v3, v5, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/GamePlayPolymerizationFragment;->LLLLIL:J

    const-wide/16 v1, 0x0

    iput-wide v1, v5, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/GamePlayPolymerizationFragment;->LLLLIL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    sget-object v0, LX/0S9U;->LIZ:LX/0S9V;

    invoke-virtual {v0, v3, v4}, LX/0S9V;->LIZJ(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v4}, LX/0TJX;->LIZ(J)V

    :cond_3
    invoke-virtual {v5, v7}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0sLd;

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "openGameDetail gameId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, LX/0sLd;

    iget-object v0, p1, LX/0sLd;->LIZ:Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->socialGameId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/GamePlayPolymerizationFragment;

    sget-object v0, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/MiniGameDetailFragment;->_pnsPageId:Ljava/lang/String;

    iget-object v7, p1, LX/0sLd;->LIZ:Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;

    iget-wide v4, v7, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->socialGameId:J

    invoke-virtual {v3}, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/GamePlayPolymerizationFragment;->FZ()Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/GamePlayPolymerizationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/GamePlayPolymerizationViewModel;->LLJJIJIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sME;

    iget-object v0, v0, LX/0sME;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_5

    const/4 v6, 0x1

    :cond_5
    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/GamePlayPolymerizationFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/GamePlayPolymerizationFragment;->FZ()Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/GamePlayPolymerizationViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/GamePlayPolymerizationViewModel;->LLJJJ:LX/0sMc;

    new-instance v1, LX/0sLv;

    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/GamePlayPolymerizationFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/GamePlayPolymerizationFragment;->FZ()Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/GamePlayPolymerizationViewModel;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0sLv;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/GamePlayPolymerizationViewModel;)V

    invoke-static {v3, v7, v6, v2, v1}, LX/0sLU;->LIZIZ(Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;ZLX/0sMc;Lkotlin/jvm/functions/Function1;)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/GamePlayPolymerizationFragment;->LLLLIL:J

    goto/16 :goto_0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$6(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0sLi;

    sget-object v0, LX/0sLj;->LIZ:LX/0sLj;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    const-string v3, "MultiGuestGamePlayListFragment"

    if-eqz v0, :cond_1

    iget-object v4, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/MultiGuestGamePlayListFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "showExitConfirmDialog"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/16GU;

    invoke-direct {v2, v1}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1196a4

    invoke-virtual {v2, v0}, LX/16GU;->LJIJ(I)V

    const v0, 0x7f1196a5

    invoke-virtual {v2, v0}, LX/16GU;->LJIIIIZZ(I)V

    new-instance v1, LY/AcS489S0100000_24_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, v4, v0}, LY/AcS489S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f1196b7

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    sget-object v1, LX/0sLx;->LIZ:LX/0sLx;

    const v0, 0x7f119b81

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    iput-boolean v6, v2, LX/16GU;->LJIILLIIL:Z

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0sLm;

    if-eqz v0, :cond_2

    iget-object v7, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/MultiGuestGamePlayListFragment;

    check-cast p1, LX/0sLm;

    iget-object v5, p1, LX/0sLm;->LIZ:Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "showSwitchConfirmDialog, gameId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->socialGameId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/16GU;

    invoke-direct {v2, v4}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1196a2

    invoke-virtual {v2, v0}, LX/16GU;->LJIJ(I)V

    const v0, 0x7f1196a3

    invoke-virtual {v2, v0}, LX/16GU;->LJIIIIZZ(I)V

    new-instance v1, LY/AcS344S0200000_24_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v5, v7, v0}, LY/AcS344S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1196b1

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    sget-object v1, LX/0sLy;->LIZ:LX/0sLy;

    const v0, 0x7f11970c

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    iput-boolean v6, v2, LX/16GU;->LJIILLIIL:Z

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0sLh;->LIZ:LX/0sLh;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    iget-object p0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/MultiGuestGamePlayListFragment;

    iget-wide v1, p0, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/MultiGuestGamePlayListFragment;->LLLLIIIILLL:J

    const-wide/16 v4, 0x0

    iput-wide v4, p0, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/MultiGuestGamePlayListFragment;->LLLLIIIILLL:J

    cmp-long v0, v1, v4

    if-eqz v0, :cond_3

    sget-object v0, LX/0S9U;->LIZ:LX/0S9V;

    invoke-virtual {v0, v1, v2}, LX/0S9V;->LIZJ(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v6, 0x1

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "closeSelfAndDetail, detailToken="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", detailOpen="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_4

    invoke-static {v1, v2}, LX/0TJX;->LIZ(J)V

    :cond_4
    invoke-virtual {p0, v7}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    goto/16 :goto_0

    :cond_5
    instance-of v0, p1, LX/0sLZ;

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "openGameDetail gameId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, LX/0sLZ;

    iget-object v0, p1, LX/0sLZ;->LIZ:Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->socialGameId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/MultiGuestGamePlayListFragment;

    sget-object v0, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/MiniGameDetailFragment;->_pnsPageId:Ljava/lang/String;

    iget-object v7, p1, LX/0sLZ;->LIZ:Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;

    iget-wide v4, v7, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->socialGameId:J

    invoke-virtual {v3}, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/MultiGuestGamePlayListFragment;->FZ()Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/MultiGuestGamePlayListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/MultiGuestGamePlayListViewModel;->LLJJIJIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sLr;

    iget-object v0, v0, LX/0sLr;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_6

    const/4 v6, 0x1

    :cond_6
    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/MultiGuestGamePlayListFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/MultiGuestGamePlayListFragment;->FZ()Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/MultiGuestGamePlayListViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/MultiGuestGamePlayListViewModel;->LLJJJ:LX/0sMc;

    new-instance v1, LX/0sLs;

    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/MultiGuestGamePlayListFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/MultiGuestGamePlayListFragment;->FZ()Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/MultiGuestGamePlayListViewModel;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0sLs;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/MultiGuestGamePlayListViewModel;)V

    invoke-static {v3, v7, v6, v2, v1}, LX/0sLU;->LIZIZ(Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;ZLX/0sMc;Lkotlin/jvm/functions/Function1;)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/MultiGuestGamePlayListFragment;->LLLLIIIILLL:J

    goto/16 :goto_0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$7(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sNG;

    iget-object p0, v0, LX/0sNG;->LLJJIJIIJIL:LX/0sNJ;

    iget-object v0, p0, LX/0sNJ;->LLJJIJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object p1, p0, LX/0sNJ;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {p0}, LX/00I3;->notifyDataSetChanged()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$8(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0S5y;

    iget-boolean v0, p0, LX/0S5y;->LJIIIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0S5y;->LIZJ(Landroid/view/Window;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object p0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0S5y;

    iget-boolean v0, p0, LX/0S5y;->LJIIIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0S5y;->stop()V

    goto :goto_0
.end method

.method public static final emit$9(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lwebcast/data/multi_guest_play/CountdownForAllConfig;

    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/anchor/CountDownForAllV2AnchorWidget;

    iget-object p2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/anchor/CountDownForAllV2AnchorWidget;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/ui/settings/CountDownForAllV2SettingsDialog;

    if-eqz p2, :cond_4

    if-nez p1, :cond_0

    new-instance p1, Lwebcast/data/multi_guest_play/CountdownForAllConfig;

    invoke-direct {p1}, Lwebcast/data/multi_guest_play/CountdownForAllConfig;-><init>()V

    :cond_0
    invoke-static {p1}, LX/0s9P;->LIZ(Lwebcast/data/multi_guest_play/CountdownForAllConfig;)Lcom/bytedance/android/livesdk/model/CountdownForAllConfigWrapper;

    move-result-object p0

    iput-object p0, p2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/ui/settings/CountDownForAllV2SettingsDialog;->LLLLIL:Lcom/bytedance/android/livesdk/model/CountdownForAllConfigWrapper;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/model/CountdownForAllConfigWrapper;->duration:J

    iput-wide v0, p2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/ui/settings/CountDownForAllV2SettingsDialog;->LLLLZ:J

    iget-wide p0, p0, Lcom/bytedance/android/livesdk/model/CountdownForAllConfigWrapper;->duration:J

    const/16 v0, 0x3c

    int-to-long v0, v0

    div-long/2addr p0, v0

    long-to-int v1, p0

    const/4 v0, 0x1

    if-ge v1, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    iput v1, p2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/ui/settings/CountDownForAllV2SettingsDialog;->LLLLLZL:I

    invoke-virtual {p2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/ui/settings/CountDownForAllV2SettingsDialog;->RZ()V

    iget-object v0, p2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/ui/settings/CountDownForAllV2SettingsDialog;->LLLLIL:Lcom/bytedance/android/livesdk/model/CountdownForAllConfigWrapper;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/CountdownForAllConfigWrapper;->resourceId:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p2, v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/ui/settings/CountDownForAllV2SettingsDialog;->IZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/ui/settings/CountDownForAllV2SettingsDialog;->NZ()V

    invoke-virtual {p2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/ui/settings/CountDownForAllV2SettingsDialog;->QZ()V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final LIZIZ$0(LX/03z4;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, LX/0tBO;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0tBO;

    iget v2, v5, LX/0tBO;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0tBO;->LLJJIJIL:I

    :goto_0
    iget-object v1, v5, LX/0tBO;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0tBO;->LLJJIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    iget-object v2, v5, LX/0tBO;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01sr;

    iput-object v2, v5, LX/0tBO;->LL:Ljava/lang/Object;

    iput v3, v5, LX/0tBO;->LLJJIJIL:I

    sget-object v0, LX/01sr;->LJIL:LX/01pd;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v5}, LX/01sr;->LJIIIZ(IILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/02BI;

    iget-object v0, v0, LX/02BI;->LLJJIJIL:LX/02wa;

    invoke-virtual {v0}, LX/02wa;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto :goto_1

    :cond_2
    new-instance v5, LX/0tBO;

    invoke-direct {v5, p0, p1}, LX/0tBO;-><init>(LY/AgS262S0100000_24_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ$1(LX/0Zrc;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Zrc;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0tGy;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0tGy;

    iget v2, v4, LX/0tGy;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0tGy;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0tGy;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0tGy;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LY/AgS262S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/00AU;

    invoke-static {v0}, LX/00AU;->LIZIZ(LX/00AU;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Zrf;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0Zre;

    if-nez v0, :cond_1

    sget-object v0, LX/0Zra;->LIZ:LX/0Zra;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Zrb;->LIZ:LX/0Zrb;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput v1, v4, LX/0tGy;->LLJJIJIIJIL:I

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v4}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, LX/0tGy;

    invoke-direct {v4, p0, p2}, LX/0tGy;-><init>(LY/AgS262S0100000_24_I1;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS262S0100000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS262S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AgS262S0100000_24_I1;->emit$0(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS262S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AgS262S0100000_24_I1;->emit$1(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AgS262S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AgS262S0100000_24_I1;->emit$2(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AgS262S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AgS262S0100000_24_I1;->emit$3(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AgS262S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AgS262S0100000_24_I1;->emit$4(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AgS262S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AgS262S0100000_24_I1;->emit$5(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AgS262S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AgS262S0100000_24_I1;->emit$6(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AgS262S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AgS262S0100000_24_I1;->emit$7(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AgS262S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AgS262S0100000_24_I1;->emit$8(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AgS262S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AgS262S0100000_24_I1;->emit$9(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AgS262S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AgS262S0100000_24_I1;->emit$10(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AgS262S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AgS262S0100000_24_I1;->emit$11(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AgS262S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AgS262S0100000_24_I1;->emit$12(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AgS262S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AgS262S0100000_24_I1;->emit$13(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AgS262S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AgS262S0100000_24_I1;->emit$14(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AgS262S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AgS262S0100000_24_I1;->emit$15(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AgS262S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AgS262S0100000_24_I1;->emit$16(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AgS262S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AgS262S0100000_24_I1;->emit$17(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AgS262S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AgS262S0100000_24_I1;->emit$18(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AgS262S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AgS262S0100000_24_I1;->emit$19(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AgS262S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AgS262S0100000_24_I1;->emit$20(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AgS262S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AgS262S0100000_24_I1;->emit$21(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AgS262S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AgS262S0100000_24_I1;->emit$22(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AgS262S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AgS262S0100000_24_I1;->emit$23(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AgS262S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AgS262S0100000_24_I1;->emit$24(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AgS262S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AgS262S0100000_24_I1;->emit$25(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AgS262S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AgS262S0100000_24_I1;->emit$26(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AgS262S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AgS262S0100000_24_I1;->emit$27(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AgS262S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AgS262S0100000_24_I1;->emit$28(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AgS262S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AgS262S0100000_24_I1;->emit$29(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AgS262S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AgS262S0100000_24_I1;->emit$30(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/AgS262S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AgS262S0100000_24_I1;->emit$31(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/AgS262S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AgS262S0100000_24_I1;->emit$32(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/AgS262S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AgS262S0100000_24_I1;->emit$33(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/AgS262S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AgS262S0100000_24_I1;->emit$34(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/AgS262S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AgS262S0100000_24_I1;->emit$35(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/AgS262S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AgS262S0100000_24_I1;->emit$36(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/AgS262S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AgS262S0100000_24_I1;->emit$37(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/AgS262S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AgS262S0100000_24_I1;->emit$38(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/AgS262S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AgS262S0100000_24_I1;->emit$39(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/AgS262S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AgS262S0100000_24_I1;->emit$40(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/AgS262S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AgS262S0100000_24_I1;->emit$41(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/AgS262S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AgS262S0100000_24_I1;->emit$42(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/AgS262S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AgS262S0100000_24_I1;->emit$43(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/AgS262S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AgS262S0100000_24_I1;->emit$44(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/AgS262S0100000_24_I1;

    invoke-static {v0, p1, p2}, LY/AgS262S0100000_24_I1;->emit$45(LY/AgS262S0100000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
    .end packed-switch
.end method
