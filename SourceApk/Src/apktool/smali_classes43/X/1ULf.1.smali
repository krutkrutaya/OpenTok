.class public final LX/1ULf;
.super LX/0Blx;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ULe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-string v0, "inline-image"

    invoke-direct {p0, v0, v2, v1, v2}, LX/0Blx;-><init>(Ljava/lang/String;ZZZ)V

    return-void
.end method


# virtual methods
.method public final LJ()Lcom/lynx/tasm/behavior/shadow/ShadowNode;
    .locals 1

    new-instance v0, Lcom/lynx/tasm/behavior/ui/image/InlineImageShadowNode;

    invoke-direct {v0}, Lcom/lynx/tasm/behavior/ui/image/InlineImageShadowNode;-><init>()V

    return-object v0
.end method
