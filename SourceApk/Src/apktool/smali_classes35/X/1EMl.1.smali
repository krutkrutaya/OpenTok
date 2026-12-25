.class public final LX/1EMl;
.super LX/0C5v;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Lcom/lynx/tasm/LynxViewClient;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/LynxViewClient;)V
    .locals 0

    iput-object p1, p0, LX/1EMl;->LLJJIJI:Lcom/lynx/tasm/LynxViewClient;

    invoke-direct {p0}, LX/0C5v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 1

    instance-of v0, p1, LX/0Cgo;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Cgo;

    iget-object v0, p0, LX/1EMl;->LLJJIJI:Lcom/lynx/tasm/LynxViewClient;

    invoke-virtual {p1, v0}, LX/0Cgo;->LJIIIZ(Lcom/lynx/tasm/LynxViewClient;)V

    :cond_0
    return-void
.end method
