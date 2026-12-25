.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/model/EcomVideoCorrectInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final correctKeyword:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "correct_keyword"
    .end annotation
.end field

.field public final correctLevel:I
    .annotation runtime LX/03EW;
        value = "correct_level"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0daA;->NO_NEED_CORRECT:LX/0daA;

    invoke-virtual {v0}, LX/0daA;->getLevel()I

    move-result v0

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/model/EcomVideoCorrectInfo;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/model/EcomVideoCorrectInfo;->correctLevel:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/model/EcomVideoCorrectInfo;->correctKeyword:Ljava/lang/String;

    return-void
.end method
