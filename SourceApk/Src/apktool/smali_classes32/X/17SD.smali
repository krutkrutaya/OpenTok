.class public final LX/17SD;
.super LX/0P6r;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/17S8;


# direct methods
.method public constructor <init>(LX/17S8;)V
    .locals 0

    iput-object p1, p0, LX/17SD;->LLJJIJI:LX/17S8;

    invoke-direct {p0}, LX/0P6r;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/17SD;->LLJJIJI:LX/17S8;

    iget-object v1, v2, LX/0Sxe;->LLJJIJI:LX/0MEB;

    check-cast v1, LX/0Pft;

    if-eqz v1, :cond_0

    const-string v0, "long_press"

    invoke-virtual {v1, v0}, LX/0Pft;->LLJZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/17S8;->p6(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
