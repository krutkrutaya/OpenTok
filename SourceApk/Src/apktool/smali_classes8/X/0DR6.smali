.class public final LX/0DR6;
.super LX/0Blx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-string v0, "inline-truncation"

    invoke-direct {p0, v0, v2, v1, v2}, LX/0Blx;-><init>(Ljava/lang/String;ZZZ)V

    return-void
.end method


# virtual methods
.method public final LJ()Lcom/lynx/tasm/behavior/shadow/ShadowNode;
    .locals 1

    new-instance v0, Lcom/lynx/tasm/behavior/shadow/text/InlineTruncationShadowNode;

    invoke-direct {v0}, Lcom/lynx/tasm/behavior/shadow/text/InlineTruncationShadowNode;-><init>()V

    return-object v0
.end method
