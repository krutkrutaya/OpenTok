.class public final LX/15Au;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.captionsheet.CaptionsPanelFragment$initCaptionToggle$3"
    f = "CaptionsPanelFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/15Au;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/15Au;->LLJJIJI:Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;

    iput-boolean p2, p0, LX/15Au;->LLJJIJIIJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/15Au;

    iget-object v1, p0, LX/15Au;->LLJJIJI:Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;

    iget-boolean v0, p0, LX/15Au;->LLJJIJIIJIL:Z

    invoke-direct {v2, v1, v0, p2}, LX/15Au;-><init>(Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;ZLX/03z4;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/15Au;->LL:Z

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p2, LX/03z4;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "CaptionsPanelFragment@ac5.initCaptionToggle$3"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v5, p0, LX/15Au;->LL:Z

    iget-object v4, p0, LX/15Au;->LLJJIJI:Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;

    iget-boolean v6, p0, LX/15Au;->LLJJIJIIJIL:Z

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJLIL:LX/153Y;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS14S0120000_29_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v5, v6, v0}, Lkotlin/jvm/internal/AwS14S0120000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;ZZI)V

    invoke-virtual {v2, v1}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJLILLLLZIIL:LX/159l;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x1c0

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;I)V

    invoke-virtual {v2, v1}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->nZ()LX/050b;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CaptionsPanelFragment onCaptionToggleChanged: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", captionsAvailable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", getIsMasterTranslationToggleOn: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJJJI()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJJJI()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v1, :cond_2

    sget-object v0, LX/0Aoq;->TOGGLE_CAPTION:LX/0Aoq;

    invoke-interface {v1, v0}, LX/15Ay;->bi(LX/0Aoq;)V

    :cond_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->pZ()LX/15Ax;

    move-result-object v1

    sget-object v0, LX/15Ax;->LANDSCAPE_CAPTIONS:LX/15Ax;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_b

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "landscape_fullscreen_caption_toast_suppress_exp"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v3, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_0
    invoke-static {}, LX/0EEW;->LIZJ()Z

    move-result v2

    if-eqz v5, :cond_a

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/15Ay;->cj()V

    :cond_3
    if-eqz v6, :cond_9

    const v1, 0x7f114012

    :goto_1
    if-nez v3, :cond_5

    if-eqz v2, :cond_4

    if-nez v6, :cond_5

    :cond_4
    new-instance v0, LX/05XK;

    invoke-direct {v0, v4}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v1}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_5
    :goto_2
    const/4 v3, 0x0

    if-eqz v5, :cond_7

    const-class v2, Lcom/ss/android/ugc/aweme/cla/et/newet/ExpandSubtitleEvent;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/15Ay;->tN()LX/03cw;

    move-result-object v3

    :cond_6
    new-instance v1, LX/0D6s;

    invoke-direct {v1}, LX/0D6s;-><init>()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v2, v3, v1, v0}, LX/0B6J;->LIZLLL(Ljava/lang/Class;LX/03cw;LX/0B4v;Ljava/util/List;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    const-class v2, Lcom/ss/android/ugc/aweme/cla/et/newet/HideSubtitleEvent;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/15Ay;->tN()LX/03cw;

    move-result-object v3

    :cond_8
    new-instance v1, LX/0D6s;

    invoke-direct {v1}, LX/0D6s;-><init>()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v2, v3, v1, v0}, LX/0B6J;->LIZLLL(Ljava/lang/Class;LX/03cw;LX/0B4v;Ljava/util/List;)V

    goto :goto_3

    :cond_9
    const v1, 0x7f112427

    goto :goto_1

    :cond_a
    if-nez v3, :cond_5

    if-nez v2, :cond_5

    new-instance v1, LX/05XK;

    invoke-direct {v1, v4}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f114011

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_2

    :cond_b
    const/4 v3, 0x0

    goto :goto_0
.end method
