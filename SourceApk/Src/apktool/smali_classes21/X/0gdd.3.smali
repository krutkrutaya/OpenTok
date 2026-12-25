.class public final LX/0gdd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0grB;


# static fields
.field public static final synthetic LJI:I


# instance fields
.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LIZLLL:LX/030i;

.field public final LJ:Landroid/view/View;

.field public LJFF:LX/0gTV;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/0grI;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gdd;->LIZIZ:Landroid/view/View;

    const v0, 0x7f0a40a0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v2, p0, LX/0gdd;->LIZJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a963b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030i;

    iput-object v1, p0, LX/0gdd;->LIZLLL:LX/030i;

    const v0, 0x7f0a6bb9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0gdd;->LJ:Landroid/view/View;

    invoke-virtual {p2}, LX/0grI;->getTag()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    if-eqz v1, :cond_0

    invoke-virtual {p2}, LX/0grI;->getTitleId()I

    move-result v0

    invoke-static {v0}, LX/0gdT;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p2}, LX/0grI;->getIconId()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-static {p1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostSettingsUIConfigLocalTest;->localTest()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final LJIJJ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0gdd;->LIZIZ:Landroid/view/View;

    return-object v0
.end method

.method public final LJIJJLI()LX/0gTV;
    .locals 11

    iget-object v0, p0, LX/0gdd;->LJFF:LX/0gTV;

    if-nez v0, :cond_0

    new-instance v0, LX/0gTV;

    iget-object v1, p0, LX/0gdd;->LIZIZ:Landroid/view/View;

    iget-object v2, p0, LX/0gdd;->LIZJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v3, p0, LX/0gdd;->LIZLLL:LX/030i;

    const/4 v4, 0x0

    iget-object v6, p0, LX/0gdd;->LJ:Landroid/view/View;

    const/16 v10, 0x1d8

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v0 .. v10}, LX/0gTV;-><init>(Landroid/view/View;Lcom/bytedance/android/live/design/view/icon/LiveIconView;LX/030i;LX/030i;LX/030i;Landroid/view/View;LX/0388;Lcom/bytedance/android/live/design/view/icon/LiveIconView;Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    iput-object v0, p0, LX/0gdd;->LJFF:LX/0gTV;

    :cond_0
    return-object v0
.end method

.method public final LJIL(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p2}, LX/0gRq;->LIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
