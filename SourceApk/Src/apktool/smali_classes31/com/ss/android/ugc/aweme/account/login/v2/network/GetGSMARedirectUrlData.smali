.class public final Lcom/ss/android/ugc/aweme/account/login/v2/network/GetGSMARedirectUrlData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final errorCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "error_code"
    .end annotation
.end field

.field public final gsmaAvailable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "gsma_available"
    .end annotation
.end field

.field public final hasAccount:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "has_account"
    .end annotation
.end field

.field public final redirectUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "redirect_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/login/v2/network/GetGSMARedirectUrlData;->hasAccount:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/login/v2/network/GetGSMARedirectUrlData;->redirectUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/account/login/v2/network/GetGSMARedirectUrlData;->gsmaAvailable:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/account/login/v2/network/GetGSMARedirectUrlData;->errorCode:Ljava/lang/Integer;

    return-void
.end method
