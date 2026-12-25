.class public final LX/105q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJ:I


# instance fields
.field public final LIZ:LX/0zxo;

.field public final LIZIZ:LX/0zxm;

.field public final LIZJ:LX/105s;

.field public LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0zxo;LX/0zxm;)V
    .locals 1

    sget-object v0, LX/105r;->LIZ:LX/105r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/105q;->LIZ:LX/0zxo;

    iput-object p2, p0, LX/105q;->LIZIZ:LX/0zxm;

    iput-object v0, p0, LX/105q;->LIZJ:LX/105s;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/app/Activity;LX/0zxl;)V
    .locals 5

    const-string v3, "page"

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    iget-object v1, p0, LX/105q;->LIZIZ:LX/0zxm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0zxm;->LIZ(LX/0zxl;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/0zw5;->LIZ:LX/0zw5;

    const-string v1, "PDP cart route open start"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, LX/0zw5;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/105q;->LIZJ:LX/105s;

    invoke-interface {v1, p1, v4}, LX/105s;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v2, p2, LX/0zxl;->LJFF:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/route/cart/UcpCartPostAddFeedback;

    if-eqz v2, :cond_0

    sput-object v2, LX/100I;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/route/cart/UcpCartPostAddFeedback;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "post_add_feedback stored, attemptId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/route/cart/UcpCartPostAddFeedback;->attemptId:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0zw5;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Activity is unavailable for PDP cart route"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0zw5;->LIZ:LX/0zw5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PDP cart route open failed"

    invoke-static {v3, v0, v1}, LX/0zw5;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final LIZIZ(Landroid/app/Activity;LX/0zxl;Lkotlin/jvm/functions/Function0;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "LX/0zxl;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/105q;->LIZLLL:Z

    const-string v2, "page"

    if-eqz v0, :cond_0

    sget-object v0, LX/0zw5;->LIZ:LX/0zw5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PDP cart route ignored because routeInFlight=true"

    invoke-static {v2, v0}, LX/0zw5;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v8, LX/105q;->LIZLLL:Z

    iget-object v4, v8, LX/105q;->LIZ:LX/0zxo;

    new-instance v6, Lkotlin/jvm/internal/AwS135S0400000_27_I1;

    const/16 v11, 0x12

    move-object/from16 v7, p3

    move-object/from16 v10, p2

    move-object/from16 v9, p1

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS135S0400000_27_I1;-><init>(Lkotlin/jvm/functions/Function0;LX/105q;Landroid/app/Activity;LX/0zxl;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x263

    invoke-direct {v3, v8, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/105q;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lkotlin/jvm/internal/AwS135S0400000_27_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    if-eqz v9, :cond_4

    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    const-class v10, Lcom/ss/android/ugc/aweme/IAccountService;

    const/4 v11, 0x0

    const/16 v14, 0xe

    const/4 v15, 0x0

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/IAccountService;

    if-nez v5, :cond_2

    sget-object v1, LX/0zw5;->LIZ:LX/0zw5;

    const-string v0, "login skipped because account service is unavailable"

    invoke-static {v1, v2, v0}, LX/0zw5;->LJ(LX/0zw5;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    new-instance v1, LX/105p;

    invoke-direct {v1, v4, v6, v3}, LX/105p;-><init>(LX/0zxo;Lkotlin/jvm/internal/AwS135S0400000_27_I1;Lkotlin/jvm/internal/AwS517S0100000_27_I1;)V

    new-instance v4, LX/13p4;

    invoke-direct {v4}, LX/13p4;-><init>()V

    iput-object v9, v4, LX/13p4;->LIZ:Landroid/app/Activity;

    const-string v0, "ucp_cart_route"

    iput-object v0, v4, LX/13p4;->LIZIZ:Ljava/lang/String;

    const-string v0, "pdp_cart_icon"

    iput-object v0, v4, LX/13p4;->LIZJ:Ljava/lang/String;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, v4, LX/13p4;->LIZLLL:Landroid/os/Bundle;

    iput-object v1, v4, LX/13p4;->LJ:LX/14GS;

    new-instance v1, LX/13p5;

    invoke-direct {v1, v4}, LX/13p5;-><init>(LX/13p4;)V

    sget-object v0, LX/0zw5;->LIZ:LX/0zw5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "login start"

    invoke-static {v2, v0}, LX/0zw5;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/IAccountService;->LIZIZ()Lcom/ss/android/ugc/aweme/ILoginService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/ILoginService;->showLoginAndRegisterView(LX/13p5;)V

    return-void

    :cond_3
    const-string v0, "login skipped because login service is unavailable"

    invoke-static {v2, v0, v15}, LX/0zw5;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    sget-object v1, LX/0zw5;->LIZ:LX/0zw5;

    const-string v0, "login skipped because activity is unavailable"

    invoke-static {v1, v2, v0}, LX/0zw5;->LJ(LX/0zw5;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;->invoke()Ljava/lang/Object;

    return-void
.end method
