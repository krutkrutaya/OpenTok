.class public final LX/1Jsc;
.super Lcom/lynx/tasm/LynxViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1Jsd;


# direct methods
.method public constructor <init>(LX/1Jsd;)V
    .locals 0

    iput-object p1, p0, LX/1Jsc;->LL:LX/1Jsd;

    invoke-direct {p0}, Lcom/lynx/tasm/LynxViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIII()V
    .locals 3

    iget-object v0, p0, LX/1Jsc;->LL:LX/1Jsd;

    iget-object v2, v0, LX/1Jsd;->LLJJIJI:LX/1JbG;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TakeTheStageLedFEPresenter"

    const-string v0, "onJSBReady"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1JbG;->LLJJL:Z

    return-void
.end method
