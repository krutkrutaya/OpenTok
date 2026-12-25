.class public final Lcom/bytedance/android/livesdk/broadcast/SingleToolItemSelectorTestDialog;
.super Lcom/bytedance/android/livesdk/LiveDialogFragment;
.source "SourceFile"


# static fields
.field public static LL:LX/0zYK; = null

.field public static LLJJIJI:LX/0zYK; = null

.field public static LLJJIJIIJIL:LX/0zYK; = null

.field public static LLJJIJIL:LX/0zYK; = null

.field public static LLJJJ:LX/0zYK; = null

.field public static LLJJJIL:LX/0zYK; = null

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswHELIOSKTY4Zxw6JiIgLBs8JykFPSo+GyAgLCwnJzcYLDwnDCwtJSA0"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final LY(LX/0353;LX/0zYK;LX/1aWD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0353;",
            "LX/0zYK;",
            "LX/1aWD;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0zYK;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v5, p1

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0zYK;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/0zYK;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    new-instance v0, LX/162k;

    invoke-direct {v0, v1}, LX/162k;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;)V

    invoke-virtual {v0, v5}, LX/162k;->LIZ(LX/0353;)V

    :goto_0
    new-instance v0, LX/0zcY;

    move-object v2, p4

    move-object v3, p3

    move-object v4, p5

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LX/0zcY;-><init>(Lcom/bytedance/android/livesdk/broadcast/SingleToolItemSelectorTestDialog;Lkotlin/jvm/functions/Function0;LX/1aWD;Lkotlin/jvm/functions/Function1;LX/0353;)V

    invoke-static {v5, v0}, LX/00fM;->i8(LX/0353;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    const v0, 0x7f041bf2

    invoke-virtual {v5, v0}, LX/030b;->setImageResource(I)V

    goto :goto_0
.end method

.method public final createParams()LX/0hJo;
    .locals 2

    new-instance v1, LX/0hJo;

    const v0, 0x7f0d2bea

    invoke-direct {v1, v0}, LX/0hJo;-><init>(I)V

    const v0, 0x7f1206b6

    iput v0, v1, LX/0hJo;->LIZJ:I

    const/16 v0, 0x50

    iput v0, v1, LX/0hJo;->LJII:I

    const/4 v0, -0x1

    iput v0, v1, LX/0hJo;->LJIIJ:I

    const/4 v0, 0x3

    iput v0, v1, LX/0hJo;->LJIILIIL:I

    const/4 v0, 0x0

    iput v0, v1, LX/0hJo;->LJI:F

    return-object v1
.end method

.method public final isSheet()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    move-object v1, p0

    invoke-super {v1, p1, p2}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a7729

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0353;

    sget-object v3, Lcom/bytedance/android/livesdk/broadcast/SingleToolItemSelectorTestDialog;->LL:LX/0zYK;

    sget-object v4, LX/1aWD;->SHARED_BACKGROUND_EFFECT:LX/1aWD;

    const/16 v0, 0x35

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v5

    const/16 v0, 0x14

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/android/livesdk/broadcast/SingleToolItemSelectorTestDialog;->LY(LX/0353;LX/0zYK;LX/1aWD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0a0a10

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0353;

    sget-object v3, Lcom/bytedance/android/livesdk/broadcast/SingleToolItemSelectorTestDialog;->LLJJIJI:LX/0zYK;

    sget-object v4, LX/1aWD;->BACKGROUND_EFFECT:LX/1aWD;

    const/16 v0, 0x36

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v5

    const/16 v0, 0x15

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/android/livesdk/broadcast/SingleToolItemSelectorTestDialog;->LY(LX/0353;LX/0zYK;LX/1aWD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0a5334

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0353;

    sget-object v3, Lcom/bytedance/android/livesdk/broadcast/SingleToolItemSelectorTestDialog;->LLJJIJIIJIL:LX/0zYK;

    sget-object v4, LX/1aWD;->MUSIC:LX/1aWD;

    const/16 v0, 0x37

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v5

    const/16 v0, 0x16

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/android/livesdk/broadcast/SingleToolItemSelectorTestDialog;->LY(LX/0353;LX/0zYK;LX/1aWD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0a9f4a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0353;

    sget-object v3, Lcom/bytedance/android/livesdk/broadcast/SingleToolItemSelectorTestDialog;->LLJJIJIL:LX/0zYK;

    sget-object v4, LX/1aWD;->VOICE_EFFECT:LX/1aWD;

    const/16 v0, 0x38

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v5

    const/16 v0, 0x17

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/android/livesdk/broadcast/SingleToolItemSelectorTestDialog;->LY(LX/0353;LX/0zYK;LX/1aWD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0a680b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0353;

    sget-object v3, Lcom/bytedance/android/livesdk/broadcast/SingleToolItemSelectorTestDialog;->LLJJJ:LX/0zYK;

    sget-object v4, LX/1aWD;->PROPS:LX/1aWD;

    const/16 v0, 0x39

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v5

    const/16 v0, 0x12

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/android/livesdk/broadcast/SingleToolItemSelectorTestDialog;->LY(LX/0353;LX/0zYK;LX/1aWD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0a7e12

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0353;

    sget-object v3, Lcom/bytedance/android/livesdk/broadcast/SingleToolItemSelectorTestDialog;->LLJJJIL:LX/0zYK;

    sget-object v4, LX/1aWD;->STICKER_EFFECT:LX/1aWD;

    const/16 v0, 0x34

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v5

    const/16 v0, 0x13

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/android/livesdk/broadcast/SingleToolItemSelectorTestDialog;->LY(LX/0353;LX/0zYK;LX/1aWD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
