.class public LY/AObjectS6S0200001_31_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public f2:F

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AObjectS6S0200001_31_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, LY/AObjectS6S0200001_31_I1;->l0:Ljava/lang/Object;

    iput p1, v0, LY/AObjectS6S0200001_31_I1;->f2:F

    iput-object p2, v0, LY/AObjectS6S0200001_31_I1;->l1:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS6S0200001_31_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LY/AObjectS6S0200001_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/099v;

    iget v3, p0, LY/AObjectS6S0200001_31_I1;->f2:F

    iget-object v2, p0, LY/AObjectS6S0200001_31_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/18Nw;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget v0, v0, LX/099v;->element:F

    mul-float/2addr v1, v3

    add-float/2addr v0, v1

    float-to-int v0, v0

    invoke-interface {v2, v0}, LX/18Nw;->onProgress(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS6S0200001_31_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LY/AObjectS6S0200001_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/18Nw;

    iget-object v0, p0, LY/AObjectS6S0200001_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/099v;

    iget v2, p0, LY/AObjectS6S0200001_31_I1;->f2:F

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget v0, v0, LX/099v;->element:F

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    float-to-int v0, v0

    invoke-interface {v3, v0}, LX/18Nw;->onProgress(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS6S0200001_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS6S0200001_31_I1;

    invoke-static {v0, p1}, LY/AObjectS6S0200001_31_I1;->invoke$0(LY/AObjectS6S0200001_31_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS6S0200001_31_I1;

    invoke-static {v0, p1}, LY/AObjectS6S0200001_31_I1;->invoke$1(LY/AObjectS6S0200001_31_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
