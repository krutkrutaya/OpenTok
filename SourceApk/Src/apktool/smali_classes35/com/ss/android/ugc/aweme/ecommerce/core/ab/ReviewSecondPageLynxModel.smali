.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ReviewSecondPageLynxModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field

.field public final switch:I
    .annotation runtime LX/03EW;
        value = "switch"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ReviewSecondPageLynxModel;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ReviewSecondPageLynxModel;->switch:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ReviewSecondPageLynxModel;->schema:Ljava/lang/String;

    return-void
.end method
