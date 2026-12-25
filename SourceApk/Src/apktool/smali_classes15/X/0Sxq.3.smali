.class public final LX/0Sxq;
.super LX/0P6r;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/0Sxi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Sxi<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Sxi;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Sxi<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Sxq;->LLJJIJI:LX/0Sxi;

    invoke-direct {p0}, LX/0P6r;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/0Sxq;->LLJJIJI:LX/0Sxi;

    iget-object v3, v0, LX/0Sxe;->LL:LX/0SvP;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0Sxe;->LLJJIJI:LX/0MEB;

    check-cast v2, LX/0MEH;

    new-instance v1, LX/0hFI;

    invoke-direct {v1}, LX/0hFI;-><init>()V

    const-string v0, "avatar"

    iput-object v0, v1, LX/0hFI;->LJFF:Ljava/lang/String;

    const-string v0, "report_message"

    iput-object v0, v1, LX/0hFI;->LIZ:Ljava/lang/String;

    const-string v0, "long_press"

    iput-object v0, v1, LX/0hFI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/0SvP;->LJII(LX/0MEH;LX/0hFI;)V

    :cond_0
    return-void
.end method
