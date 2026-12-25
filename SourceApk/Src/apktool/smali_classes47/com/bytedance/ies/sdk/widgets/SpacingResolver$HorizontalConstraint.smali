.class public final Lcom/bytedance/ies/sdk/widgets/SpacingResolver$HorizontalConstraint;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/sdk/widgets/SpacingResolver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HorizontalConstraint"
.end annotation


# instance fields
.field public final endMargin:I

.field public final endToStart:I

.field public final startMargin:I

.field public final startToEnd:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/ies/sdk/widgets/SpacingResolver$HorizontalConstraint;->startToEnd:I

    iput p2, p0, Lcom/bytedance/ies/sdk/widgets/SpacingResolver$HorizontalConstraint;->endToStart:I

    iput p3, p0, Lcom/bytedance/ies/sdk/widgets/SpacingResolver$HorizontalConstraint;->startMargin:I

    iput p4, p0, Lcom/bytedance/ies/sdk/widgets/SpacingResolver$HorizontalConstraint;->endMargin:I

    return-void
.end method
