.class public final Lcom/ss/android/ugc/aweme/UgCommonResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final extra:Lcom/ss/android/ugc/aweme/UgCommonResponseExtra;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public final statusCode:I
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/UgCommonResponseExtra;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/UgCommonResponse;->statusCode:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/UgCommonResponse;->extra:Lcom/ss/android/ugc/aweme/UgCommonResponseExtra;

    return-void
.end method
