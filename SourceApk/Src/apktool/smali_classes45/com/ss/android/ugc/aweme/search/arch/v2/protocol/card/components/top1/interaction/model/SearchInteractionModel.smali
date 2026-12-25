.class public final Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/interaction/model/SearchInteractionModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final likeStatus:I
    .annotation runtime LX/03EW;
        value = "like_status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/interaction/model/SearchInteractionModel;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/interaction/model/SearchInteractionModel;->likeStatus:I

    return-void
.end method
