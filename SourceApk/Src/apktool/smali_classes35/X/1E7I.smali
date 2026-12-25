.class public final LX/1E7I;
.super Lcom/lynx/tasm/LynxViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/lynx/tasm/LynxView;

.field public final synthetic LLJJIJI:LX/0MRH;

.field public final synthetic LLJJIJIIJIL:LX/0MRG;

.field public final synthetic LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/LynxView;LX/0MRH;LX/0MRG;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    iput-object p1, p0, LX/1E7I;->LL:Lcom/lynx/tasm/LynxView;

    iput-object p2, p0, LX/1E7I;->LLJJIJI:LX/0MRH;

    iput-object p3, p0, LX/1E7I;->LLJJIJIIJIL:LX/0MRG;

    iput-object p4, p0, LX/1E7I;->LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {p0}, Lcom/lynx/tasm/LynxViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIFFI(Lcom/lynx/tasm/LynxError;)V
    .locals 4

    iget-object v0, p0, LX/1E7I;->LL:Lcom/lynx/tasm/LynxView;

    invoke-virtual {v0, p0}, Lcom/lynx/tasm/LynxView;->removeLynxViewClient(Lcom/lynx/tasm/LynxViewClient;)V

    iget-object v3, p0, LX/1E7I;->LLJJIJI:LX/0MRH;

    iget-object v2, p0, LX/1E7I;->LLJJIJIIJIL:LX/0MRG;

    iget-object v1, p0, LX/1E7I;->LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->LIZJ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "native error when rendering view"

    :cond_1
    invoke-virtual {v3, v2, v1, v0}, LX/0MRH;->LJIIIZ(LX/0MRG;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V

    iget-object v0, p0, LX/1E7I;->LLJJIJI:LX/0MRH;

    sget-object v1, LX/0KsP;->TASK_FAILED:LX/0KsP;

    iget-object v0, v0, LX/0C7O;->LIZ:LX/0CaM;

    invoke-virtual {v0, v1}, LX/0CaM;->LJIIJJI(LX/0KsP;)V

    return-void
.end method
