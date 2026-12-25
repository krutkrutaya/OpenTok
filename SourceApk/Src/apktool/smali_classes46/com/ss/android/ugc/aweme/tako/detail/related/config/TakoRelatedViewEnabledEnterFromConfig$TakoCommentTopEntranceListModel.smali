.class public final Lcom/ss/android/ugc/aweme/tako/detail/related/config/TakoRelatedViewEnabledEnterFromConfig$TakoCommentTopEntranceListModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/tako/detail/related/config/TakoRelatedViewEnabledEnterFromConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TakoCommentTopEntranceListModel"
.end annotation


# instance fields
.field public final enterFromList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "entrance_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/detail/related/config/TakoRelatedViewEnabledEnterFromConfig$TakoCommentTopEntranceListModel;->enterFromList:Ljava/util/List;

    return-void
.end method
