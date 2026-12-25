.class public final LX/0CGp;
.super LX/0Blx;
.source "SourceFile"


# instance fields
.field public final synthetic LJFF:Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;)V
    .locals 3

    iput-object p1, p0, LX/0CGp;->LJFF:Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const-string/jumbo v2, "x-text"

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v2, v1, v0, v1}, LX/0Blx;-><init>(Ljava/lang/String;ZZZ)V

    return-void
.end method


# virtual methods
.method public final LJ()Lcom/lynx/tasm/behavior/shadow/ShadowNode;
    .locals 3

    new-instance v2, Lcom/bytedance/ies/xelement/text/text/LynxTextShadowNode;

    invoke-direct {v2}, Lcom/bytedance/ies/xelement/text/text/LynxTextShadowNode;-><init>()V

    iget-object v1, p0, LX/0CGp;->LJFF:Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    new-instance v0, LX/1bcf;

    invoke-direct {v0, v1}, LX/1bcf;-><init>(Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;)V

    iput-object v0, v2, Lcom/bytedance/ies/xelement/text/text/LynxTextShadowNode;->LJJJZ:Lkotlin/jvm/functions/Function1;

    return-object v2
.end method

.method public final LJFF(Lbj7/u;)Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbj7/u;",
            ")",
            "Lcom/lynx/tasm/behavior/ui/LynxUI<",
            "*>;"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/ies/xelement/text/text/LynxTextUI;

    invoke-direct {v0, p1}, Lcom/bytedance/ies/xelement/text/text/LynxTextUI;-><init>(Lbj7/u;)V

    return-object v0
.end method
