.class public final LX/0T9M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/widgets/LiveQuickChargeWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/widgets/LiveQuickChargeWidget;)V
    .locals 0

    iput-object p1, p0, LX/0T9M;->LL:Lcom/bytedance/android/livesdk/widgets/LiveQuickChargeWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v3, p1

    const-string v8, "LiveQuickChargeWidget@997e.initObserver$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v3, LX/0T9L;

    sget-object v1, LX/0S3a;->LIZ:LX/0S3b;

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, LX/0S3b;->LJIIJ(Z)Z

    move-result v0

    move-object/from16 v6, p0

    if-nez v0, :cond_2

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/gift/IGiftService;

    if-eqz v1, :cond_1

    iget-object v0, v6, LX/0T9M;->LL:Lcom/bytedance/android/livesdk/widgets/LiveQuickChargeWidget;

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/gift/IGiftService;->getGiftEntranceIcon(Landroid/content/Context;)Landroid/view/View;

    move-result-object v7

    :goto_0
    iget-object v0, v6, LX/0T9M;->LL:Lcom/bytedance/android/livesdk/widgets/LiveQuickChargeWidget;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/widgets/LiveQuickChargeWidget;->LL:LX/01de;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/widgets/LiveQuickChargeWidget;->LLJJIJI:LX/01de;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/widgets/LiveQuickChargeWidget;->LLJJIJIIJIL:LX/030i;

    iget v0, v3, LX/0T9L;->LIZIZ:I

    invoke-static {v4, v2, v1, v7, v0}, LX/0T9b;->LJ(LX/01de;LX/01de;Landroid/widget/TextView;Landroid/view/View;I)V

    invoke-static {v7}, LX/0T9b;->LIZLLL(Landroid/view/View;)V

    iget v2, v3, LX/0T9L;->LIZIZ:I

    iget v1, v3, LX/0T9L;->LJII:I

    const-string v0, "live_room"

    invoke-static {v2, v1, v0, v5}, LX/0T9b;->LIZIZ(IILjava/lang/String;Z)V

    :cond_0
    :goto_1
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v6, LX/0T9M;->LL:Lcom/bytedance/android/livesdk/widgets/LiveQuickChargeWidget;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/widgets/LiveQuickChargeWidget;->LLJJIJIL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0S3b;->LIZ:Ljava/util/Set;

    invoke-static {v0}, LX/0S3b;->LIZLLL(Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0S3b;->LIZLLL:Ljava/util/Set;

    invoke-static {v0}, LX/0S3b;->LIZLLL(Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v4

    new-instance v9, LX/0PUz;

    iget-boolean v10, v3, LX/0T9L;->LIZ:Z

    iget v11, v3, LX/0T9L;->LIZIZ:I

    iget-boolean v12, v3, LX/0T9L;->LIZJ:Z

    iget-wide v13, v3, LX/0T9L;->LIZLLL:J

    iget-boolean v15, v3, LX/0T9L;->LJ:Z

    iget-boolean v2, v3, LX/0T9L;->LJFF:Z

    iget-object v1, v3, LX/0T9L;->LJI:Ljava/lang/Long;

    const/16 v18, 0x1

    iget v0, v3, LX/0T9L;->LJII:I

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1c00

    move/from16 v19, v0

    move/from16 v21, v20

    move/from16 v16, v2

    move-object/from16 v17, v1

    invoke-direct/range {v9 .. v23}, LX/0PUz;-><init>(ZIZJZZLjava/lang/Long;ZIIILX/0XzE;I)V

    invoke-virtual {v4, v9}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget v2, v3, LX/0T9L;->LIZIZ:I

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f100474

    invoke-static {v0, v2, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v6, LX/0T9M;->LL:Lcom/bytedance/android/livesdk/widgets/LiveQuickChargeWidget;

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0}, LX/0BeG;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0T9M;->LL:Lcom/bytedance/android/livesdk/widgets/LiveQuickChargeWidget;

    new-instance v2, LX/05XK;

    invoke-direct {v2, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f010c85

    invoke-virtual {v2, v0}, LX/05XK;->LJII(I)V

    iget-object v1, v1, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const v0, 0x7f061fcc

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v2, v0}, LX/05XK;->LJIIIIZZ(I)V

    invoke-virtual {v2, v4}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    iget v2, v3, LX/0T9L;->LIZIZ:I

    iget v1, v3, LX/0T9L;->LJII:I

    const-string/jumbo v0, "toast"

    invoke-static {v2, v1, v0, v5}, LX/0T9b;->LIZIZ(IILjava/lang/String;Z)V

    goto/16 :goto_1

    :cond_5
    const/4 v0, -0x1

    goto :goto_2
.end method
