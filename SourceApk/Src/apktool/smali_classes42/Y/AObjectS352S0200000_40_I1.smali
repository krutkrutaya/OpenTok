.class public LY/AObjectS352S0200000_40_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;LX/1T4L;I)V
    .locals 1

    iput p3, p0, LY/AObjectS352S0200000_40_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS352S0200000_40_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS352S0200000_40_I1;->l1:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS352S0200000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LY/AObjectS352S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    iget-object p0, p0, LY/AObjectS352S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1T4L;

    check-cast p1, Ljava/lang/Float;

    check-cast p2, Ljava/lang/Float;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v2, p0, v1, v0}, LX/1T4J;->LJIIIIZZ(LX/1T4L;FF)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS352S0200000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LY/AObjectS352S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    iget-object p0, p0, LY/AObjectS352S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1T4L;

    check-cast p1, Ljava/lang/Float;

    check-cast p2, Ljava/lang/Float;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v2, p0, v1, v0}, LX/1T4J;->LJIIIIZZ(LX/1T4L;FF)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS352S0200000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS352S0200000_40_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS352S0200000_40_I1;->invoke$0(LY/AObjectS352S0200000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS352S0200000_40_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS352S0200000_40_I1;->invoke$1(LY/AObjectS352S0200000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
