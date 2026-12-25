.class public final Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final bottomGap:F
    .annotation runtime LX/03EW;
        value = "standardize_bottom_space"
    .end annotation
.end field

.field public final topGap:F
    .annotation runtime LX/03EW;
        value = "standardize_top_space"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;-><init>(FF)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;->bottomGap:F

    iput p2, p0, Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;->topGap:F

    return-void
.end method


# virtual methods
.method public final copy(FF)Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;-><init>(FF)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ComponentMarginConfig(bottomGap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;->bottomGap:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", topGap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;->topGap:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
