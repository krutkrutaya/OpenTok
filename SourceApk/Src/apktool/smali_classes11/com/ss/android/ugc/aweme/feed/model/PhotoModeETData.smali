.class public final Lcom/ss/android/ugc/aweme/feed/model/PhotoModeETData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final currentPhotoIndex:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeETData;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeETData;->currentPhotoIndex:I

    return-void
.end method


# virtual methods
.method public final copy(I)Lcom/ss/android/ugc/aweme/feed/model/PhotoModeETData;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeETData;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeETData;-><init>(I)V

    return-object v0
.end method
