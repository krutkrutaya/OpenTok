.class public final LX/0Cce;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03qr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackground()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, LX/0GFe;->LIZ:Z

    sget-object v0, LX/0Ch2;->LL:LX/0Ch2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0D6r;

    invoke-direct {v0}, LX/0D6r;-><init>()V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1DUI;

    invoke-direct {v0}, LX/1DUI;-><init>()V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onAppForeground()V
    .locals 6

    const/4 v0, 0x1

    sput-boolean v0, LX/0GFe;->LIZ:Z

    sget-boolean v0, LX/1e1j;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    sput-boolean v1, LX/1e1j;->LIZ:Z

    const-class v0, Lcom/bytedance/touchpoint/api/touchpoint/ITouchPointModuleService;

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/touchpoint/api/touchpoint/ITouchPointModuleService;

    if-eqz v1, :cond_0

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/touchpoint/api/touchpoint/ITouchPointModuleService;->LJIIZILJ(Ljava/lang/Integer;)V

    :cond_0
    sget-object v0, LX/0Ch2;->LL:LX/0Ch2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1DSc;

    invoke-direct {v0}, LX/1DSc;-><init>()V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0BMA;->LL:LX/0BMA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BMA;->LJIIJJI()V

    return-void
.end method
