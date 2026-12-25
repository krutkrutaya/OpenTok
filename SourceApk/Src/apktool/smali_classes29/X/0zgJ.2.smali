.class public final LX/0zgJ;
.super LX/0C5v;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Lcom/lynx/tasm/TemplateData;

.field public final synthetic LLJJIJIIJIL:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "Lcom/lynx/tasm/TemplateData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/TemplateData;LX/06kK;)V
    .locals 0

    iput-object p1, p0, LX/0zgJ;->LLJJIJI:Lcom/lynx/tasm/TemplateData;

    iput-object p2, p0, LX/0zgJ;->LLJJIJIIJIL:LX/06Yv;

    invoke-direct {p0}, LX/0C5v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 1

    instance-of v0, p1, LX/0Cgo;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Cgo;

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0zgJ;->LLJJIJI:Lcom/lynx/tasm/TemplateData;

    if-eqz v0, :cond_0

    iput-object v0, p1, LX/0Cgo;->LJIJJ:Lcom/lynx/tasm/TemplateData;

    :cond_0
    iget-object v0, p0, LX/0zgJ;->LLJJIJIIJIL:LX/06Yv;

    iput-object v0, p1, LX/0Cgo;->LJJ:LX/06Yv;

    return-void

    :cond_1
    return-void
.end method
