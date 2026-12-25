.class public LY/AObjectS260S0200000_21_I1;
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

    iput p3, p0, LY/AObjectS260S0200000_21_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObjectS260S0200000_21_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS260S0200000_21_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final invoke$0(LY/AObjectS260S0200000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0d3b;

    iget-object v1, p0, LY/AObjectS260S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0mWT;

    iget-object v0, p0, LY/AObjectS260S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0FbK;->onClick(Landroid/view/View;)V

    invoke-virtual {p1}, LX/0d3b;->LIZ()LX/04Ai;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS260S0200000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0d3b;

    iget-object v1, p0, LY/AObjectS260S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0mWq;

    iget-object v0, p0, LY/AObjectS260S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0FbK;->onClick(Landroid/view/View;)V

    invoke-virtual {p1}, LX/0d3b;->LIZ()LX/04Ai;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS260S0200000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS260S0200000_21_I1;

    invoke-static {v0, p1}, LY/AObjectS260S0200000_21_I1;->invoke$0(LY/AObjectS260S0200000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS260S0200000_21_I1;

    invoke-static {v0, p1}, LY/AObjectS260S0200000_21_I1;->invoke$1(LY/AObjectS260S0200000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
