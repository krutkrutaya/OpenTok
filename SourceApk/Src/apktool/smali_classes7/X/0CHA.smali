.class public final LX/0CHA;
.super LX/0Blx;
.source "SourceFile"


# instance fields
.field public final synthetic LJFF:Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;)V
    .locals 2

    iput-object p1, p0, LX/0CHA;->LJFF:Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v1, 0x0

    const-string/jumbo v0, "x-textarea"

    invoke-direct {p0, v0, v1, v1, v1}, LX/0Blx;-><init>(Ljava/lang/String;ZZZ)V

    return-void
.end method


# virtual methods
.method public final LJ()Lcom/lynx/tasm/behavior/shadow/ShadowNode;
    .locals 1

    new-instance v0, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;

    invoke-direct {v0}, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;-><init>()V

    return-object v0
.end method

.method public final LJFF(Lbj7/u;)Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbj7/u;",
            ")",
            "Lcom/lynx/tasm/behavior/ui/LynxUI<",
            "*>;"
        }
    .end annotation

    new-instance v2, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    const/4 v0, 0x0

    invoke-direct {v2, p1, v0}, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;-><init>(Lbj7/u;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0CHA;->LJFF:Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    new-instance v0, LX/1bcg;

    invoke-direct {v0, v1}, LX/1bcg;-><init>(Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;)V

    iput-object v0, v2, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->LLLLL:Lkotlin/jvm/functions/Function1;

    return-object v2
.end method
