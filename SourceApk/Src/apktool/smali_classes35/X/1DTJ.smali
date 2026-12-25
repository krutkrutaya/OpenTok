.class public final LX/1DTJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DUw;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;


# direct methods
.method public constructor <init>(Lcom/bytedance/touchpoint/api/model/DynamicDialog;)V
    .locals 0

    iput-object p1, p0, LX/1DTJ;->LIZ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Dfx;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/1DTJ;->LIZ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    iget v3, v0, LX/09uU;->LIZ:I

    iget-object v0, v0, LX/09uU;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v3, v2, v0, p1}, LX/0H8i;->LIZ(IIIILjava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, -0x1

    goto :goto_0
.end method

.method public final LIZJ(LX/0Dfx;LX/1DUr;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0xeb

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/0Dfx;LX/1DUr;I)V

    invoke-static {v1}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJ()V
    .locals 6

    const-class v0, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;->exit()V

    :cond_0
    return-void
.end method

.method public final LJIIIZ()V
    .locals 4

    iget-object v0, p0, LX/1DTJ;->LIZ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    iget v3, v0, LX/09uU;->LIZ:I

    iget-object v0, v0, LX/09uU;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    const/4 v1, 0x1

    const-string v0, ""

    invoke-static {v1, v3, v2, v1, v0}, LX/0H8i;->LIZ(IIIILjava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, -0x1

    goto :goto_0
.end method

.method public final onDismiss()V
    .locals 0

    return-void
.end method

.method public final onShow()V
    .locals 0

    return-void
.end method
