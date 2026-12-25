.class public final Lcom/ss/android/ugc/aweme/settings/JsbSdkErrorBlockJsbListSettings$JsbSdkErrorBlockJsbListModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/settings/JsbSdkErrorBlockJsbListSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JsbSdkErrorBlockJsbListModel"
.end annotation


# instance fields
.field public final methods:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "methods"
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
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/settings/JsbSdkErrorBlockJsbListSettings$JsbSdkErrorBlockJsbListModel;-><init>(Ljava/util/ArrayList;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/settings/JsbSdkErrorBlockJsbListSettings$JsbSdkErrorBlockJsbListModel;->methods:Ljava/util/ArrayList;

    return-void
.end method
