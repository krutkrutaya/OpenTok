.class public LY/AObjectS134S0200000_19_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AObjectS134S0200000_19_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS134S0200000_19_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS134S0200000_19_I1;->l1:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS134S0200000_19_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LY/AObjectS134S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/05Kr;

    iget-object v1, p0, LY/AObjectS134S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03Bu;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05Kr;->element:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-interface {v1}, LX/03Bu;->dispose()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_1
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS134S0200000_19_I1;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v2, v0, LY/AObjectS134S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;

    iget-object v1, v0, LY/AObjectS134S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0fyB;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v2, v0}, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->OY(LX/02LM;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_3

    instance-of v3, v0, LX/038D;

    if-eqz v3, :cond_4

    :goto_0
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIZILJ(LX/02LM;)LX/04J8;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIJI(LX/04J8;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-interface {v4}, LX/04J8;->qV()Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    instance-of v3, v0, LX/038D;

    if-eqz v3, :cond_4

    move-object v3, v0

    check-cast v3, LX/038D;

    invoke-interface {v3}, LX/038D;->getEnableSAF()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_1

    :cond_5
    if-eqz v1, :cond_2

    iget-wide v9, v1, LX/0fyB;->LIZJ:J

    const-wide/16 v4, 0x0

    cmp-long v3, v9, v4

    if-lez v3, :cond_2

    new-instance v4, LX/0ihb;

    iget-wide v5, v1, LX/0fyB;->LIZ:J

    iget-wide v7, v1, LX/0fyB;->LIZIZ:J

    iget-object v11, v1, LX/0fyB;->LIZLLL:Ljava/lang/String;

    const-string v12, "buddy_up_ended_page"

    sget-object v3, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v1, LX/0fyB;->LJ:Ljava/lang/String;

    const-string v16, "report_anchor"

    invoke-static {}, Ly23/w;->LJIJI()Ljava/lang/String;

    move-result-object v17

    iget-object v3, v1, LX/0fyB;->LJFF:LX/0H0F;

    move-object/from16 p0, v3

    invoke-direct/range {v4 .. v18}, LX/0ihb;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0H0F;)V

    const-string v3, "regular"

    iput-object v3, v4, LX/0ihb;->LJJIIJ:Ljava/lang/String;

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v3

    iget-boolean v3, v3, LX/07G7;->LJIJI:Z

    iput-boolean v3, v4, LX/0ihb;->LJJIII:Z

    iget-boolean v3, v1, LX/0fyB;->LJI:Z

    iput-boolean v3, v4, LX/0ihb;->LJIILJJIL:Z

    iget-object v3, v1, LX/0fyB;->LJII:Lcom/bytedance/android/livesdkapi/depend/share/ShareFromInfo;

    iput-object v3, v4, LX/0ihb;->LJJIJL:Lcom/bytedance/android/livesdkapi/depend/share/ShareFromInfo;

    iget-boolean v1, v1, LX/0fyB;->LJIIIIZZ:Z

    iput-boolean v1, v4, LX/0ihb;->LJIILLIIL:Z

    invoke-virtual {v2, v0, v4}, Lcom/tiktok/kmp/live/clotho/business/AbsBuddyUpEndedFragment;->bZ(LX/02LM;LX/0ihb;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(LY/AObjectS134S0200000_19_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LY/AObjectS134S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0SbI;

    iget-object v2, p0, LY/AObjectS134S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0hc1;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0SbI;->LLLLIILL:Z

    iget-object v0, v3, LX/0SbI;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, LX/0hc0;->LJ(JLX/0hc1;)V

    invoke-virtual {v3, v2}, LX/0SbI;->LJIILJJIL(LX/0hc1;)V

    invoke-virtual {v3, v2}, LX/0SbI;->LJIILIIL(LX/0hc1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS134S0200000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/AObjectS134S0200000_19_I1;->invoke$0(LY/AObjectS134S0200000_19_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/AObjectS134S0200000_19_I1;->invoke$1(LY/AObjectS134S0200000_19_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/AObjectS134S0200000_19_I1;->invoke$2(LY/AObjectS134S0200000_19_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
