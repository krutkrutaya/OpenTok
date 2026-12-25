.class public Lcom/bytedance/geckox/model/CleanPolicyModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public groupClean:Lcom/bytedance/geckox/model/CleanPolicyModel$GroupCleanPolicy;
    .annotation runtime LX/03EW;
        value = "group_clean"
    .end annotation
.end field

.field public specifiedClean:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "specified_clean"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/geckox/model/CleanPolicyModel$ChannelCleanPolicy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
