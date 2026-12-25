.class public final Lcom/ss/android/ugc/aweme/discover/model/ChallengeBillboard;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public rank:I

.field public schema:Ljava/lang/String;

.field public version:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v1, v1, v0}, Lcom/ss/android/ugc/aweme/discover/model/ChallengeBillboard;-><init>(IILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/discover/model/ChallengeBillboard;->rank:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/discover/model/ChallengeBillboard;->version:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/discover/model/ChallengeBillboard;->schema:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setRank(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/discover/model/ChallengeBillboard;->rank:I

    return-void
.end method

.method public final setSchema(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/model/ChallengeBillboard;->schema:Ljava/lang/String;

    return-void
.end method

.method public final setVersion(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/discover/model/ChallengeBillboard;->version:I

    return-void
.end method
