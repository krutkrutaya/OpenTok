.class public LY/AObjectS264S0200000_28_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AObjectS264S0200000_28_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LY/AObjectS264S0200000_28_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AObjectS264S0200000_28_I1;->l1:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS264S0200000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LY/AObjectS264S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/033M;

    iget-object v3, p0, LY/AObjectS264S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/01X7;

    check-cast p1, Landroid/content/Context;

    new-instance v2, LX/1Wjj;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v2, p1, v1, v0}, LX/1Wjj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/0Z3o;

    invoke-direct {v0, v3, v4}, LX/0Z3o;-><init>(LX/01X7;LX/033M;)V

    invoke-virtual {v2, v0}, LX/1Wjj;->setAutoDarkListener(LX/1Wjm;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1Wjj;->LLJJJ:Z

    return-object v2
.end method

.method public static final invoke$1(LY/AObjectS264S0200000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LY/AObjectS264S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ButtonAction;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ButtonAction;->type:Ljava/lang/Integer;

    sget-object v0, LX/12AA;->CLOSE_PAGE:LX/12AA;

    invoke-virtual {v0}, LX/12AA;->getValue()I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, LY/AObjectS264S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS264S0200000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS264S0200000_28_I1;

    invoke-static {v0, p1}, LY/AObjectS264S0200000_28_I1;->invoke$0(LY/AObjectS264S0200000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS264S0200000_28_I1;

    invoke-static {v0, p1}, LY/AObjectS264S0200000_28_I1;->invoke$1(LY/AObjectS264S0200000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
