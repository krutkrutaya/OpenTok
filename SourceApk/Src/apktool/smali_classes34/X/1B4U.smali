.class public final LX/1B4U;
.super Lcom/lynx/tasm/LynxViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/03GF;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03GF;)V
    .locals 1

    iput-object p1, p0, LX/1B4U;->LL:LX/03GF;

    const-string v0, "normalLoad"

    iput-object v0, p0, LX/1B4U;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Lcom/lynx/tasm/LynxViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIILJJIL()V
    .locals 2

    iget-object v1, p0, LX/1B4U;->LL:LX/03GF;

    instance-of v0, v1, LX/0BMC;

    if-eqz v0, :cond_0

    check-cast v1, LX/0BMC;

    :goto_0
    iget-object v0, p0, LX/1B4U;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0CCO;->LJJIIJ(LX/0BMC;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
