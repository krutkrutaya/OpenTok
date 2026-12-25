.class public final LX/0DQz;
.super LX/0Blx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const-string/jumbo v0, "text"

    invoke-direct {p0, v0, v2, v2, v1}, LX/0Blx;-><init>(Ljava/lang/String;ZZZ)V

    return-void
.end method


# virtual methods
.method public final LIZJ(Lbj7/u;Ljava/lang/Object;)Lcom/lynx/tasm/behavior/ui/LynxFlattenUI;
    .locals 1

    new-instance v0, Lcom/lynx/tasm/behavior/ui/text/FlattenUIText;

    invoke-direct {v0, p1, p2}, Lcom/lynx/tasm/behavior/ui/text/FlattenUIText;-><init>(Lbj7/u;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final LJ()Lcom/lynx/tasm/behavior/shadow/ShadowNode;
    .locals 1

    new-instance v0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;

    invoke-direct {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;-><init>()V

    return-object v0
.end method

.method public final LJI(Lbj7/u;Ljava/lang/Object;)Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 1

    new-instance v0, Lcom/lynx/tasm/behavior/ui/text/UIText;

    invoke-direct {v0, p1, p2}, Lcom/lynx/tasm/behavior/ui/text/UIText;-><init>(Lbj7/u;Ljava/lang/Object;)V

    return-object v0
.end method
