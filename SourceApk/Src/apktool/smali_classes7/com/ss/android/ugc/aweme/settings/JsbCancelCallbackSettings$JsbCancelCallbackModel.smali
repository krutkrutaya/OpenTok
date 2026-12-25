.class public final Lcom/ss/android/ugc/aweme/settings/JsbCancelCallbackSettings$JsbCancelCallbackModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/settings/JsbCancelCallbackSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JsbCancelCallbackModel"
.end annotation


# instance fields
.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final urlList:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "urlList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/settings/JsbCancelCallbackSettings$JsbCancelCallbackModel;-><init>(ZLjava/util/ArrayList;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/settings/JsbCancelCallbackSettings$JsbCancelCallbackModel;->enable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/settings/JsbCancelCallbackSettings$JsbCancelCallbackModel;->urlList:Ljava/util/ArrayList;

    return-void
.end method
