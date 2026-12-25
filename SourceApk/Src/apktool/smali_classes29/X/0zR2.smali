.class public final LX/0zR2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/0f5R;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;

.field public final synthetic LLJJIJIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/0t9z;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01X7;Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;LX/01X7;)V
    .locals 1

    iput-object p1, p0, LX/0zR2;->LL:LX/009L;

    iput-object p2, p0, LX/0zR2;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    iput-object p3, p0, LX/0zR2;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;

    iput-object p4, p0, LX/0zR2;->LLJJIJIL:LX/009L;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p2

    move-object/from16 v13, p1

    check-cast v13, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v13}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v13}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object/from16 v1, p0

    iget-object v0, v1, LX/0zR2;->LLJJIJIL:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0t9z;

    iget-object v0, v1, LX/0zR2;->LL:LX/009L;

    move-object/from16 v29, v0

    iget-object v2, v1, LX/0zR2;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    const v3, 0x4c5de2

    invoke-interface {v13, v3}, LX/009b;->LJJIJL(I)V

    invoke-interface {v13, v2}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v14, v0, :cond_2

    :cond_1
    new-instance v14, LX/0zQm;

    invoke-direct {v14, v2}, LX/0zQm;-><init>(Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;)V

    invoke-interface {v13, v14}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v14, LX/03Jq;

    invoke-interface {v13}, LX/009b;->LIZJ()V

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/0zR2;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    invoke-interface {v13, v3}, LX/009b;->LJJIJL(I)V

    invoke-interface {v13, v2}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v0, :cond_4

    :cond_3
    new-instance v11, LX/0zQg;

    invoke-direct {v11, v2}, LX/0zQg;-><init>(Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;)V

    invoke-interface {v13, v11}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, LX/03Jq;

    invoke-interface {v13}, LX/009b;->LIZJ()V

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/0zR2;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    invoke-interface {v13, v3}, LX/009b;->LJJIJL(I)V

    invoke-interface {v13, v2}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v0, :cond_6

    :cond_5
    new-instance v10, LX/0zQj;

    invoke-direct {v10, v2}, LX/0zQj;-><init>(Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;)V

    invoke-interface {v13, v10}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, LX/03Jq;

    invoke-interface {v13}, LX/009b;->LIZJ()V

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/0zR2;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    invoke-interface {v13, v3}, LX/009b;->LJJIJL(I)V

    invoke-interface {v13, v2}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_7

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v0, :cond_8

    :cond_7
    new-instance v9, LX/0zQk;

    invoke-direct {v9, v2}, LX/0zQk;-><init>(Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;)V

    invoke-interface {v13, v9}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, LX/03Jq;

    invoke-interface {v13}, LX/009b;->LIZJ()V

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0zR2;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    invoke-interface {v13, v3}, LX/009b;->LJJIJL(I)V

    invoke-interface {v13, v2}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_9

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v0, :cond_a

    :cond_9
    new-instance v8, LX/0zQp;

    invoke-direct {v8, v2}, LX/0zQp;-><init>(Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;)V

    invoke-interface {v13, v8}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, LX/03Jq;

    invoke-interface {v13}, LX/009b;->LIZJ()V

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const v5, -0x615d173a

    invoke-interface {v13, v5}, LX/009b;->LJJIJL(I)V

    iget-object v0, v1, LX/0zR2;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    invoke-interface {v13, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v1, LX/0zR2;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;

    invoke-interface {v13, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v6, v0

    iget-object v4, v1, LX/0zR2;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    iget-object v2, v1, LX/0zR2;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;

    invoke-interface {v13}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_b

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v0, :cond_c

    :cond_b
    new-instance v7, LX/0zR1;

    invoke-direct {v7, v2, v4}, LX/0zR1;-><init>(Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;)V

    invoke-interface {v13, v7}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13}, LX/009b;->LIZJ()V

    invoke-interface {v13, v5}, LX/009b;->LJJIJL(I)V

    iget-object v0, v1, LX/0zR2;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;

    invoke-interface {v13, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v15

    iget-object v0, v1, LX/0zR2;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    invoke-interface {v13, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    iget-object v4, v1, LX/0zR2;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;

    iget-object v2, v1, LX/0zR2;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    invoke-interface {v13}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v15, :cond_d

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v0, :cond_e

    :cond_d
    new-instance v6, LX/0zR0;

    invoke-direct {v6, v4, v2}, LX/0zR0;-><init>(Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;)V

    invoke-interface {v13, v6}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, LX/009b;->LIZJ()V

    invoke-interface {v13, v5}, LX/009b;->LJJIJL(I)V

    iget-object v0, v1, LX/0zR2;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    invoke-interface {v13, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v15

    iget-object v0, v1, LX/0zR2;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;

    invoke-interface {v13, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    iget-object v4, v1, LX/0zR2;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    iget-object v2, v1, LX/0zR2;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;

    invoke-interface {v13}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v15, :cond_f

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v0, :cond_10

    :cond_f
    new-instance v5, LX/0zQr;

    invoke-direct {v5, v2, v4}, LX/0zQr;-><init>(Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;)V

    invoke-interface {v13, v5}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, LX/009b;->LIZJ()V

    iget-object v2, v1, LX/0zR2;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    invoke-interface {v13, v3}, LX/009b;->LJJIJL(I)V

    invoke-interface {v13, v2}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_11

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v0, :cond_12

    :cond_11
    new-instance v4, LX/0zQl;

    invoke-direct {v4, v2}, LX/0zQl;-><init>(Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;)V

    invoke-interface {v13, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, LX/03Jq;

    invoke-interface {v13}, LX/009b;->LIZJ()V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0zR2;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    invoke-interface {v13, v3}, LX/009b;->LJJIJL(I)V

    invoke-interface {v13, v2}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_13

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v0, :cond_14

    :cond_13
    new-instance v3, LX/0zR7;

    invoke-direct {v3, v2}, LX/0zR7;-><init>(Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;)V

    invoke-interface {v13, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, LX/03Jq;

    invoke-interface {v13}, LX/009b;->LIZJ()V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v15, v1, LX/0zR2;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    const v0, 0x4c5de2

    invoke-interface {v13, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v13, v15}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_15

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_16

    :cond_15
    new-instance v2, LX/0zQi;

    invoke-direct {v2, v15}, LX/0zQi;-><init>(Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;)V

    invoke-interface {v13, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, LX/03Jq;

    invoke-interface {v13}, LX/009b;->LIZJ()V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v15, v1, LX/0zR2;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    const v0, 0x4c5de2

    invoke-interface {v13, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v13, v15}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_18

    :cond_17
    new-instance v1, LX/0zR8;

    invoke-direct {v1, v15}, LX/0zR8;-><init>(Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;)V

    invoke-interface {v13, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, LX/03Jq;

    invoke-interface {v13}, LX/009b;->LIZJ()V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v27, 0x0

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v13

    move/from16 v28, v27

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v19, v7

    move-object/from16 v18, v8

    move-object/from16 v17, v9

    move-object/from16 v16, v10

    move-object v15, v11

    move-object v14, v14

    move-object/from16 v13, v29

    move-object v12, v12

    invoke-static/range {v12 .. v28}, LX/0t9y;->LIZ(LX/0t9z;LX/009L;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    goto/16 :goto_0
.end method
