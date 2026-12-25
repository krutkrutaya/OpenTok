.class public final Lcom/ss/android/ugc/feed/platform/ab/LowScreenOptimizeAB$LowScreenOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/feed/platform/ab/LowScreenOptimizeAB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LowScreenOptConfig"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field public final enableAdaptLeft:Z
    .annotation runtime LX/03EW;
        value = "enable_adapt_left_area"
    .end annotation
.end field

.field public final enableAdaptRight:Z
    .annotation runtime LX/03EW;
        value = "enable_adapt_right_area"
    .end annotation
.end field

.field public final enableAdaptTab:Z
    .annotation runtime LX/03EW;
        value = "enable_adapt_tab"
    .end annotation
.end field

.field public final openAB:Z
    .annotation runtime LX/03EW;
        value = "open_ab"
    .end annotation
.end field

.field public final operatorRefactor:Z
    .annotation runtime LX/03EW;
        value = "open_operator_refactor"
    .end annotation
.end field

.field public final unifyLastMargin:Z
    .annotation runtime LX/03EW;
        value = "unify_last_margin"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/feed/platform/ab/LowScreenOptimizeAB$LowScreenOptConfig;-><init>(ZZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/feed/platform/ab/LowScreenOptimizeAB$LowScreenOptConfig;->openAB:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/feed/platform/ab/LowScreenOptimizeAB$LowScreenOptConfig;->unifyLastMargin:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/feed/platform/ab/LowScreenOptimizeAB$LowScreenOptConfig;->operatorRefactor:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/feed/platform/ab/LowScreenOptimizeAB$LowScreenOptConfig;->enableAdaptTab:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/feed/platform/ab/LowScreenOptimizeAB$LowScreenOptConfig;->enableAdaptLeft:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/feed/platform/ab/LowScreenOptimizeAB$LowScreenOptConfig;->enableAdaptRight:Z

    return-void
.end method
