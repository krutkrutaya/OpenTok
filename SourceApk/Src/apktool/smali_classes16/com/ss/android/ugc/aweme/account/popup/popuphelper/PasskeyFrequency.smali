.class public final Lcom/ss/android/ugc/aweme/account/popup/popuphelper/PasskeyFrequency;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public doesUserExist:Z
    .annotation runtime LX/03EW;
        value = "does_user_exist"
    .end annotation
.end field

.field public showTime:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "show_time"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/account/popup/popuphelper/PasskeyFrequency;-><init>(Ljava/util/List;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/popup/popuphelper/PasskeyFrequency;->showTime:Ljava/util/List;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/account/popup/popuphelper/PasskeyFrequency;->doesUserExist:Z

    return-void
.end method
