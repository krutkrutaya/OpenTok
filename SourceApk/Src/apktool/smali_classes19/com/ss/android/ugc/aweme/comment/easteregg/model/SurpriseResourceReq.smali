.class public final Lcom/ss/android/ugc/aweme/comment/easteregg/model/SurpriseResourceReq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final activityIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "activity_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final surpriseResourceType:I
    .annotation runtime LX/03EW;
        value = "surprise_resource_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, LX/0cIW;->SURPRISE_RESOURCE_TYPE_ENUM_FIRST_COMMENT_SURPRISE:LX/0cIW;

    invoke-virtual {v0}, LX/0cIW;->getValue()I

    move-result v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/comment/easteregg/model/SurpriseResourceReq;-><init>(ILjava/util/List;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/comment/easteregg/model/SurpriseResourceReq;->surpriseResourceType:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/comment/easteregg/model/SurpriseResourceReq;->activityIds:Ljava/util/List;

    return-void
.end method
