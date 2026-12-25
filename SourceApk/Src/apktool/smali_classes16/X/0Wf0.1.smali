.class public final LX/0Wf0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/hybrid/spark/SparkContext;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0C7y;

.field public final synthetic LLJJIJIIJIL:Lcom/lynx/tasm/LynxViewClient;


# direct methods
.method public constructor <init>(LX/0C7y;Lcom/lynx/tasm/LynxViewClient;Ljava/lang/String;)V
    .locals 1

    iput-object p3, p0, LX/0Wf0;->LL:Ljava/lang/String;

    iput-object p1, p0, LX/0Wf0;->LLJJIJI:LX/0C7y;

    iput-object p2, p0, LX/0Wf0;->LLJJIJIIJIL:Lcom/lynx/tasm/LynxViewClient;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "{\"initial_data\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Wf0;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0BIR;->initData:Ljava/lang/String;

    iget-object v0, p0, LX/0Wf0;->LLJJIJI:LX/0C7y;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    :cond_0
    new-instance v1, LX/0Wf8;

    iget-object v0, p0, LX/0Wf0;->LLJJIJIIJIL:Lcom/lynx/tasm/LynxViewClient;

    invoke-direct {v1, v0}, LX/0Wf8;-><init>(Lcom/lynx/tasm/LynxViewClient;)V

    invoke-virtual {p1, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJZ(LX/0C5v;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
