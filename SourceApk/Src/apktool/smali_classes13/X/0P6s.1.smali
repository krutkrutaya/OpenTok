.class public final LX/0P6s;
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

    iput-object p1, p0, LX/0P6s;->LLJJIJI:LX/0Sxi;

    invoke-direct {p0}, LX/0P6r;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0P6s;->LLJJIJI:LX/0Sxi;

    const-string v0, "comment"

    invoke-virtual {v1, v0}, LX/0Sxi;->v6(Ljava/lang/String;)V

    return-void
.end method
