.class public final Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/StyleExtra;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final dsaToggles:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "dsa_toggles"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/DSAToggle;",
            ">;"
        }
    .end annotation
.end field

.field public final webviewUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "webview_url"
    .end annotation
.end field

.field public final webviewUxOption:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "webview_ux_option"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/StyleExtra;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/DSAToggle;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/StyleExtra;->webviewUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/StyleExtra;->webviewUxOption:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/StyleExtra;->dsaToggles:Ljava/util/List;

    return-void
.end method
