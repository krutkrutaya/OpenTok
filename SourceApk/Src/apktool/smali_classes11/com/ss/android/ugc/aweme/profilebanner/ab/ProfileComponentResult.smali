.class public final Lcom/ss/android/ugc/aweme/profilebanner/ab/ProfileComponentResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/03FA;
    value = Lcom/ss/android/ugc/aweme/profilebanner/ab/ProfileComponentResultAdapter;
.end annotation


# instance fields
.field public final profileComponentsList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "profile_components_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/profilebanner/ab/ProfileComponentStruct;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/profilebanner/ab/ProfileComponentResult;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/profilebanner/ab/ProfileComponentStruct;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profilebanner/ab/ProfileComponentResult;->profileComponentsList:Ljava/util/List;

    return-void
.end method
