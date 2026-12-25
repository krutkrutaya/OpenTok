.class public final LX/0zRM;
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;)V
    .locals 1

    iput-object p2, p0, LX/0zRM;->LL:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    iput-object p1, p0, LX/0zRM;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p2

    move-object/from16 v3, p1

    check-cast v3, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    invoke-interface {v3}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object/from16 v5, p0

    iget-object v0, v5, LX/0zRM;->LL:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    iget-object v6, v0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJJJIL:LX/07lr;

    invoke-virtual {v6}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x0

    const/4 v8, 0x0

    move-object v9, v3

    move v10, v1

    move v11, v2

    invoke-static/range {v6 .. v11}, LX/009z;->LIZ(LX/03gM;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;LX/009b;II)LX/01X7;

    move-result-object v7

    iget-object v0, v5, LX/0zRM;->LL:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJJJJJIL:LX/07lr;

    invoke-static {v0, v3, v1}, LX/009z;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v6

    sget-object v10, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v9, -0x615d173a

    invoke-interface {v3, v9}, LX/009b;->LJJIJL(I)V

    invoke-interface {v3, v7}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v5, LX/0zRM;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;

    invoke-interface {v3, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    iget-object v2, v5, LX/0zRM;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;

    invoke-interface {v3}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    const/4 v11, 0x0

    if-nez v4, :cond_1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, LX/0zRI;

    invoke-direct {v1, v7, v2, v11}, LX/0zRI;-><init>(LX/009L;Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;LX/03z4;)V

    invoke-interface {v3, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-interface {v3}, LX/009b;->LIZJ()V

    invoke-static {v10, v1, v3}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-interface {v3, v9}, LX/009b;->LJJIJL(I)V

    iget-object v0, v5, LX/0zRM;->LL:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    invoke-interface {v3, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v5, LX/0zRM;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;

    invoke-interface {v3, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v8, v0

    iget-object v4, v5, LX/0zRM;->LL:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    iget-object v2, v5, LX/0zRM;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;

    invoke-interface {v3}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v1, LX/0z47;

    invoke-direct {v1, v4, v2, v11}, LX/0z47;-><init>(Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;LX/03z4;)V

    invoke-interface {v3, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-interface {v3}, LX/009b;->LIZJ()V

    invoke-static {v10, v1, v3}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-interface {v7}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0t9z;

    iget-wide v0, v0, LX/0t9z;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v3, v9}, LX/009b;->LJJIJL(I)V

    iget-object v0, v5, LX/0zRM;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;

    invoke-interface {v3, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3, v7}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    iget-object v2, v5, LX/0zRM;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;

    invoke-interface {v3}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_6

    :cond_5
    new-instance v1, LX/0tDX;

    invoke-direct {v1, v7, v2, v11}, LX/0tDX;-><init>(LX/009L;Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;LX/03z4;)V

    invoke-interface {v3, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-interface {v3}, LX/009b;->LIZJ()V

    invoke-static {v8, v1, v3}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-interface {v7}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0t9z;

    iget-wide v0, v0, LX/0t9z;->LJII:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v7}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0t9z;

    iget-object v4, v0, LX/0t9z;->LIZIZ:Ljava/lang/String;

    const v0, 0x4c5de2

    invoke-interface {v3, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, v5, LX/0zRM;->LL:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    invoke-interface {v3, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v5, LX/0zRM;->LL:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    invoke-interface {v3}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_8

    :cond_7
    new-instance v1, LX/0zQq;

    invoke-direct {v1, v2, v11}, LX/0zQq;-><init>(Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;LX/03z4;)V

    invoke-interface {v3, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-interface {v3}, LX/009b;->LIZJ()V

    invoke-static {v8, v4, v1, v3}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    new-instance v2, LX/0zR2;

    iget-object v1, v5, LX/0zRM;->LL:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    iget-object v0, v5, LX/0zRM;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;

    invoke-direct {v2, v6, v1, v0, v7}, LX/0zR2;-><init>(LX/01X7;Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;LX/01X7;)V

    const v0, 0x55ab0b66

    invoke-static {v0, v2, v3}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v17

    const/high16 v19, 0x180000

    const/16 v20, 0x3f

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v3

    invoke-static/range {v11 .. v20}, LX/0Bqn;->LIZ(LX/0Br2;LX/0Bt6;LX/01o0;LX/0Bvd;LX/0Bvv;LX/0BxP;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    goto/16 :goto_0
.end method
