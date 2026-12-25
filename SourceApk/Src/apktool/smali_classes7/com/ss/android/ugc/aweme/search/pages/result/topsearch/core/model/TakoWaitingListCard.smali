.class public final Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/TakoWaitingListCard;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final imageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "image_url"
    .end annotation
.end field

.field public final takoUserAmount:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tako_user_amount"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/TakoWaitingListCard;->takoUserAmount:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/TakoWaitingListCard;->imageUrl:Ljava/lang/String;

    return-void
.end method
