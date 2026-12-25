.class public final synthetic LX/1QOw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1QPK;

.field public final synthetic LLJJIJI:Lcom/tts/oecverify/verify/LoginVerifyService;

.field public final synthetic LLJJIJIIJIL:Landroid/app/Activity;

.field public final synthetic LLJJIJIL:Lcom/tts/oecverify/BdTuringCallback;


# direct methods
.method public synthetic constructor <init>(LX/1QPK;Lcom/tts/oecverify/verify/LoginVerifyService;Landroid/app/Activity;Lcom/tts/oecverify/BdTuringCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1QOw;->LL:LX/1QPK;

    iput-object p2, p0, LX/1QOw;->LLJJIJI:Lcom/tts/oecverify/verify/LoginVerifyService;

    iput-object p3, p0, LX/1QOw;->LLJJIJIIJIL:Landroid/app/Activity;

    iput-object p4, p0, LX/1QOw;->LLJJIJIL:Lcom/tts/oecverify/BdTuringCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/1QOw;->LL:LX/1QPK;

    iget-object v2, p0, LX/1QOw;->LLJJIJI:Lcom/tts/oecverify/verify/LoginVerifyService;

    iget-object v1, p0, LX/1QOw;->LLJJIJIIJIL:Landroid/app/Activity;

    iget-object v0, p0, LX/1QOw;->LLJJIJIL:Lcom/tts/oecverify/BdTuringCallback;

    invoke-static {v3, v2, v1, v0}, Lcom/tts/oecverify/verify/LoginVerifyService;->lambda$semisugar$execute$lambda-0$0(LX/1QPK;Lcom/tts/oecverify/verify/LoginVerifyService;Landroid/app/Activity;Lcom/tts/oecverify/BdTuringCallback;)V

    return-void
.end method
