.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/ReviewApi$ReviewDiggRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/ReviewApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReviewDiggRequest"
.end annotation


# instance fields
.field public final reviewId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "main_review_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/ReviewApi$ReviewDiggRequest;->reviewId:Ljava/lang/String;

    return-void
.end method
