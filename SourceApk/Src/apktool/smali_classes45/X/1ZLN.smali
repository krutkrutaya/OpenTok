.class public final LX/1ZLN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZMX;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1ZMX<",
        "LX/1ZLB;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LIZIZ:LX/1ZLM;


# direct methods
.method public constructor <init>(LX/1ZLM;)V
    .locals 1

    iput-object p1, p0, LX/1ZLN;->LIZIZ:LX/1ZLM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/1ZLM;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, p0, LX/1ZLN;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0yGT;
    .locals 5

    new-instance v4, LX/1ZL6;

    sget-object v0, LX/188S;->COLOR:LX/188S;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iget-object v0, p0, LX/1ZLN;->LIZIZ:LX/1ZLM;

    iget-object v1, v0, LX/1ZLM;->LIZ:Landroid/content/Context;

    const v0, 0x7f060204

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {v4, v3, v0, v2, v1}, LX/1ZL6;-><init>(IILjava/lang/Integer;I)V

    iget-object v0, p0, LX/1ZLN;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->getReviewResult()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus$ReviewResult;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus$ReviewResult;->getCoverNotice()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    iget-object v1, p0, LX/1ZLN;->LIZIZ:LX/1ZLM;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v1, LX/1ZLM;->LIZ:Landroid/content/Context;

    const v0, 0x7f114c60

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_2
    const/16 v0, 0x3e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, LX/1ZLB;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v3, v2, v0}, LX/1ZLB;-><init>(LX/1ZL6;Ljava/lang/String;Ljava/lang/Integer;LX/1ZL7;)V

    return-object v1
.end method
