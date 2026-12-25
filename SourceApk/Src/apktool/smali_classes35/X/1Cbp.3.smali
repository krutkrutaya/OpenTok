.class public final LX/1Cbp;
.super LX/0GFs;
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


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Cbp;->LLJJIJI:Ljava/util/Map;

    invoke-direct {p0}, LX/0GFs;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0F85;LX/0BIW;)V
    .locals 2

    instance-of v0, p2, LX/0BIa;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, LX/0BIa;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0BIa;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p2, LX/0BIb;

    if-eqz v0, :cond_1

    check-cast p2, LX/0BIb;

    invoke-virtual {p2}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v1

    instance-of v0, v1, LX/0FZJ;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/LynxView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Cbp;->LLJJIJI:Ljava/util/Map;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->LJII(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/LynxView;->updateData(Lcom/lynx/tasm/TemplateData;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p2, LX/0BMC;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/lynx/tasm/LynxView;

    iget-object v0, p0, LX/1Cbp;->LLJJIJI:Ljava/util/Map;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->LJII(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/lynx/tasm/LynxView;->updateData(Lcom/lynx/tasm/TemplateData;)V

    return-void

    :cond_2
    invoke-interface {p2}, LX/0BIW;->getPerformanceViewHybridContext()LX/0BIR;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    :cond_3
    instance-of v0, v1, LX/0Cgo;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Cgo;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Cbp;->LLJJIJI:Ljava/util/Map;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->LJII(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    iput-object v0, v1, LX/0Cgo;->LJIJJ:Lcom/lynx/tasm/TemplateData;

    return-void

    :cond_4
    return-void
.end method
