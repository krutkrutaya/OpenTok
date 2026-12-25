.class public final LX/1Dbi;
.super LX/0C5v;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/1Dbh;


# direct methods
.method public constructor <init>(Ljava/util/Map;LX/1Dbh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/1Dbh;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Dbi;->LLJJIJI:Ljava/util/Map;

    iput-object p2, p0, LX/1Dbi;->LLJJIJIIJIL:LX/1Dbh;

    invoke-direct {p0}, LX/0C5v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 2

    instance-of v0, p1, LX/0Cgo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, LX/0Cgo;

    iget-object v0, p0, LX/1Dbi;->LLJJIJI:Ljava/util/Map;

    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->LJII(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    iput-object v0, p1, LX/0Cgo;->LJIJJ:Lcom/lynx/tasm/TemplateData;

    iget-object v0, p0, LX/1Dbi;->LLJJIJIIJIL:LX/1Dbh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1Dbj;

    iget-object v0, v0, LX/1Dbh;->LJIILIIL:LX/13qH;

    invoke-direct {v1, v0}, LX/1Dbj;-><init>(LX/13qH;)V

    invoke-virtual {p1, v1}, LX/0Cgo;->LJIIIZ(Lcom/lynx/tasm/LynxViewClient;)V

    return-void
.end method
