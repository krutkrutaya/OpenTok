.class public LY/AObjectS504S0100000_38_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1Nah;I)V
    .locals 1

    iput p2, p0, LY/AObjectS504S0100000_38_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObjectS504S0100000_38_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final invoke$0(LY/AObjectS504S0100000_38_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/String;

    iget-object p0, p0, LY/AObjectS504S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Nah;

    iget-object p0, p0, LX/1Nah;->LLJJJJJIL:LX/1Nai;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, LX/1Nai;->LIZ(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$1(LY/AObjectS504S0100000_38_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/String;

    iget-object p0, p0, LY/AObjectS504S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Nah;

    iget-object p0, p0, LX/1Nah;->LLJJJJJIL:LX/1Nai;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, LX/1Nai;->LIZIZ(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS504S0100000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS504S0100000_38_I1;

    invoke-static {v0, p1, p2, p3}, LY/AObjectS504S0100000_38_I1;->invoke$0(LY/AObjectS504S0100000_38_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS504S0100000_38_I1;

    invoke-static {v0, p1, p2, p3}, LY/AObjectS504S0100000_38_I1;->invoke$1(LY/AObjectS504S0100000_38_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
