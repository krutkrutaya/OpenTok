.class public LY/AfS59S0400000_22_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;LX/0orx;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;LX/0IOM;I)V
    .locals 1

    iput p5, p0, LY/AfS59S0400000_22_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS59S0400000_22_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS59S0400000_22_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS59S0400000_22_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AfS59S0400000_22_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS59S0400000_22_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "ReuseTemplateProcessorComponent@4454.applyTemplate$1$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS59S0400000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/AfS59S0400000_22_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0orx;

    iget-object v1, p0, LY/AfS59S0400000_22_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0orx;->v4(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LY/AfS59S0400000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0orx;

    iget-object v0, p0, LY/AfS59S0400000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v1, v0}, LX/0orx;->K4(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)V

    :cond_1
    const-string v1, "ReuseTemplateProcessorComponent"

    const-string v0, "applyTemplate succeed"

    invoke-static {v1, v0}, LX/0p6h;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS59S0400000_22_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/0IOL;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS59S0400000_22_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "ReuseTemplateProcessorComponent@4454.applyTemplate$1$4"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "ReuseTemplateProcessorComponent"

    const-string v3, "applyTemplate failed"

    invoke-static {v0, v3, p1}, LX/0p6h;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LY/AfS59S0400000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/AfS59S0400000_22_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0orx;

    iget-object v1, p0, LY/AfS59S0400000_22_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0orx;->v4(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LY/AfS59S0400000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0orx;

    iget-object v0, p0, LY/AfS59S0400000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v1, v0}, LX/0orx;->C4(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)V

    :cond_1
    iget-object v1, p0, LY/AfS59S0400000_22_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/0IOL;

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0IOL;->onError(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS59S0400000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS59S0400000_22_I1;

    invoke-static {v0, p1}, LY/AfS59S0400000_22_I1;->accept$0(LY/AfS59S0400000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS59S0400000_22_I1;

    invoke-static {v0, p1}, LY/AfS59S0400000_22_I1;->accept$1(LY/AfS59S0400000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
