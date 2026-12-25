.class public final LX/0CIY;
.super LX/0Blx;
.source "SourceFile"


# instance fields
.field public final synthetic LJFF:Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0CIY;->LJFF:Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, v0, v0}, LX/0Blx;-><init>(Ljava/lang/String;ZZZ)V

    return-void
.end method


# virtual methods
.method public final LJ()Lcom/lynx/tasm/behavior/shadow/ShadowNode;
    .locals 1

    iget-object v0, p0, LX/0CIY;->LJFF:Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJIJJLI()Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    move-result-object v0

    return-object v0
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

    iget-object v0, p0, LX/0CIY;->LJFF:Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJIIJJI(Lbj7/u;)Lcom/lynx/tasm/behavior/ui/LynxUI;

    move-result-object v0

    return-object v0
.end method
