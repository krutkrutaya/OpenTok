.class public final Lcom/ss/android/ugc/aweme/shortvideo/model/CorpPointF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public x:F
    .annotation runtime LX/03EW;
        value = "x"
    .end annotation
.end field

.field public y:F
    .annotation runtime LX/03EW;
        value = "y"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/CorpPointF;-><init>(FF)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/CorpPointF;->x:F

    iput p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/CorpPointF;->y:F

    return-void
.end method


# virtual methods
.method public final setX(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/CorpPointF;->x:F

    return-void
.end method

.method public final setY(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/CorpPointF;->y:F

    return-void
.end method
