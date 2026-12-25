.class public final Lcom/ss/android/ugc/aweme/shortvideo/util/Point;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final x:F

.field public final y:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/Point;-><init>(FF)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/util/Point;->x:F

    iput p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/util/Point;->y:F

    return-void
.end method
