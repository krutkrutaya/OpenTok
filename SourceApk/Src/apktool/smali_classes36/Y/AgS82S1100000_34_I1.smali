.class public LY/AgS82S1100000_34_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LY/AgS82S1100000_34_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS82S1100000_34_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AgS82S1100000_34_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS82S1100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, LX/1FqP;

    if-eqz v0, :cond_5

    move-object v7, p2

    check-cast v7, LX/1FqP;

    iget v2, v7, LX/1FqP;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v7, LX/1FqP;->LLJJIJI:I

    :goto_0
    iget-object v3, v7, LX/1FqP;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/1FqP;->LLJJIJI:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v5, :cond_6

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LY/AgS82S1100000_34_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/03gY;

    check-cast p1, Ljava/util/List;

    invoke-static {}, LX/05vr;->LIZ()Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;->getDraftHelper()LX/0Kmd;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LY/AgS82S1100000_34_I1;->s0:Ljava/lang/String;

    iput-object v4, v7, LX/1FqP;->LLJJIJIIJIL:LX/03gY;

    iput v2, v7, LX/1FqP;->LLJJIJI:I

    invoke-interface {v1, v0, p1, v7}, LX/0Kmd;->LIZLLL(Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v4, v7, LX/1FqP;->LLJJIJIIJIL:LX/03gY;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    new-instance v3, LX/0N9M;

    iget-object v2, p0, LY/AgS82S1100000_34_I1;->s0:Ljava/lang/String;

    sget-object v1, LX/0LQE;->NONE:LX/0LQE;

    const/16 v0, 0xa

    invoke-direct {v3, v2, v1, v0}, LX/0N9M;-><init>(Ljava/lang/String;LX/0LQE;I)V

    :goto_1
    const/4 v0, 0x0

    iput-object v0, v7, LX/1FqP;->LLJJIJIIJIL:LX/03gY;

    iput v5, v7, LX/1FqP;->LLJJIJI:I

    invoke-interface {v4, v3, v7}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_5
    new-instance v7, LX/1FqP;

    invoke-direct {v7, p0, p2}, LX/1FqP;-><init>(LY/AgS82S1100000_34_I1;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$1(LY/AgS82S1100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0tlT;

    iget-object v1, p0, LY/AgS82S1100000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1H6x;

    iget-object v0, p0, LY/AgS82S1100000_34_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1H6x;->LJFF(Ljava/lang/String;)Z

    move-result v4

    instance-of v0, p1, LX/0tlQ;

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/AgS82S1100000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1H6x;

    iget-object v0, p0, LY/AgS82S1100000_34_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0, v4, v3}, LX/1H6x;->LIZ(Ljava/lang/String;ZZ)V

    iget-object v1, p0, LY/AgS82S1100000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1H6x;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/1H6x;->LJIJJ(Landroid/content/Context;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0tlR;

    if-eqz v0, :cond_2

    iget-object v1, p0, LY/AgS82S1100000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1H6x;

    iget-object v0, p0, LY/AgS82S1100000_34_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0, v4, v3}, LX/1H6x;->LIZ(Ljava/lang/String;ZZ)V

    iget-object v0, p0, LY/AgS82S1100000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1H6x;

    invoke-virtual {v0, v2, v3}, LX/1H6x;->LJIJJ(Landroid/content/Context;Z)V

    iget-object v1, p0, LY/AgS82S1100000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1H6x;

    iget-object v0, p0, LY/AgS82S1100000_34_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1H6x;->LJIIL(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/1H71;

    if-eqz v0, :cond_8

    sget-object v0, LX/1H75;->LIZ:LX/1H75;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1H72;->LIZ:LX/1H72;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/AgS82S1100000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1H6x;

    iget-object v0, v0, LX/1H6x;->LJIILIIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLLFF:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LY/AgS82S1100000_34_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AgS82S1100000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1H6x;

    iget-object v0, p0, LY/AgS82S1100000_34_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0, v4, v3}, LX/1H6x;->LIZ(Ljava/lang/String;ZZ)V

    iget-object v0, p0, LY/AgS82S1100000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1H6x;

    invoke-virtual {v0, v2, v3}, LX/1H6x;->LJIJJ(Landroid/content/Context;Z)V

    iget-object v3, p0, LY/AgS82S1100000_34_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1H6x;

    iget-object v0, v3, LX/1H6x;->LJIILIIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/1H6x;->LJIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_3

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLJLILLLLZIIL:J

    invoke-static {v0, v1}, LX/1H6x;->LIZLLL(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, v3, LX/1H6x;->LJIIJJI:LX/1H8o;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1H8o;->setProgress(F)V

    goto :goto_0

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    sget-object v0, LX/1H73;->LIZ:LX/1H73;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/1H74;->LIZ:LX/1H74;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    iget-object v1, p0, LY/AgS82S1100000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1H6x;

    iget-object v0, p0, LY/AgS82S1100000_34_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1H6x;->LJIILIIL(Ljava/lang/String;)V

    iget-object v0, p0, LY/AgS82S1100000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1H6x;

    iget-object v0, v0, LX/1H6x;->LJIILIIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLLFF:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, p0, LY/AgS82S1100000_34_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AgS82S1100000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1H6x;

    iget-object v0, p0, LY/AgS82S1100000_34_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0, v4, v3}, LX/1H6x;->LIZ(Ljava/lang/String;ZZ)V

    iget-object v0, p0, LY/AgS82S1100000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1H6x;

    invoke-virtual {v0, v2, v3}, LX/1H6x;->LJIJJ(Landroid/content/Context;Z)V

    goto/16 :goto_0

    :cond_7
    move-object v1, v2

    goto :goto_2

    :cond_8
    instance-of v0, p1, LX/0tlS;

    if-eqz v0, :cond_9

    iget-object v1, p0, LY/AgS82S1100000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1H6x;

    iget-object v0, p0, LY/AgS82S1100000_34_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1H6x;->LJIILIIL(Ljava/lang/String;)V

    iget-object v1, p0, LY/AgS82S1100000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1H6x;

    iget-object v0, p0, LY/AgS82S1100000_34_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0, v4, v3}, LX/1H6x;->LIZ(Ljava/lang/String;ZZ)V

    iget-object v0, p0, LY/AgS82S1100000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1H6x;

    invoke-virtual {v0, v2, v3}, LX/1H6x;->LJIJJ(Landroid/content/Context;Z)V

    goto/16 :goto_0

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$2(LY/AgS82S1100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1H0x;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1H0x;

    iget v2, v4, LX/1H0x;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1H0x;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1H0x;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1H0x;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS82S1100000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LY/AgS82S1100000_34_I1;->s0:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iput v2, v4, LX/1H0x;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/1H0x;

    invoke-direct {v4, p0, p2}, LX/1H0x;-><init>(LY/AgS82S1100000_34_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS82S1100000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS82S1100000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS82S1100000_34_I1;->emit$0(LY/AgS82S1100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS82S1100000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS82S1100000_34_I1;->emit$1(LY/AgS82S1100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AgS82S1100000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS82S1100000_34_I1;->emit$2(LY/AgS82S1100000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
