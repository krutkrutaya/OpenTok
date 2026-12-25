.class public Lkotlin/jvm/internal/AwS10S0200001_35_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public f2:F

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/036B;LX/099v;FI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS10S0200001_35_I1;->$t:I

    move-object v1, p0

    iput p3, v1, Lkotlin/jvm/internal/AwS10S0200001_35_I1;->f2:F

    iput-object p1, v1, Lkotlin/jvm/internal/AwS10S0200001_35_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS10S0200001_35_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1I5T;FLX/1I4K;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS10S0200001_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS10S0200001_35_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS10S0200001_35_I1;->f2:F

    iput-object p3, v1, Lkotlin/jvm/internal/AwS10S0200001_35_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS10S0200001_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS10S0200001_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/036B;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS10S0200001_35_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/099v;

    iget v1, p0, Lkotlin/jvm/internal/AwS10S0200001_35_I1;->f2:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v4}, LX/1Hh2;->invokeSuspend$getProgress(FFF)F

    move-result v0

    invoke-static {v3, v2, v0}, LX/1Hh2;->invokeSuspend$safeUpdateProgress(LX/036B;LX/099v;F)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS10S0200001_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lkotlin/jvm/internal/AwS10S0200001_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1I5T;

    iget v2, p0, Lkotlin/jvm/internal/AwS10S0200001_35_I1;->f2:F

    iget-object v1, p0, Lkotlin/jvm/internal/AwS10S0200001_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v2, v1}, LX/1I5T;->LIZJ(ZFLcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object p0, p0, Lkotlin/jvm/internal/AwS10S0200001_35_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const/4 v3, 0x0

    const/4 v2, 0x4

    const/4 v1, 0x0

    const-string v0, "flashlight consent denied"

    invoke-static {p0, v1, v0, v3, v2}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS10S0200001_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS10S0200001_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS10S0200001_35_I1;->invoke$0(Lkotlin/jvm/internal/AwS10S0200001_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS10S0200001_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS10S0200001_35_I1;->invoke$1(Lkotlin/jvm/internal/AwS10S0200001_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
