.class public final LX/0zgP;
.super LX/0C5v;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0zgP;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, LX/0C5v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 2

    new-instance v1, LX/0zgO;

    iget-object v0, p0, LX/0zgP;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0zgO;-><init>(Ljava/lang/String;)V

    instance-of v0, p1, LX/0Cgo;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Cgo;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, LX/0Cgo;->LJIIIZ(Lcom/lynx/tasm/LynxViewClient;)V

    :cond_0
    return-void
.end method
