.class public final Lcom/ss/android/ugc/aweme/feed/model/cardinsert/FixedSpecialCardFunnelInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final pullType:I

.field public final requestIndex:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/FixedSpecialCardFunnelInfo;->requestIndex:Ljava/lang/Integer;

    iput p2, p0, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/FixedSpecialCardFunnelInfo;->pullType:I

    return-void
.end method


# virtual methods
.method public final getPullType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/FixedSpecialCardFunnelInfo;->pullType:I

    return v0
.end method

.method public final getRequestIndex()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/FixedSpecialCardFunnelInfo;->requestIndex:Ljava/lang/Integer;

    return-object v0
.end method
