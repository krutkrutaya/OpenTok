.class public final Lcom/ss/android/ugc/aweme/fetch/OutreachFetchResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:LX/0W0b;


# instance fields
.field public bizResp:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "outreach_biz_resp"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/google/gson/k;",
            ">;"
        }
    .end annotation
.end field

.field public extra:Lcom/ss/android/ugc/aweme/fetch/OutreachExtra;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public statusCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public statusMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_msg"
    .end annotation
.end field

.field public switchMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "outreach_switch_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0W0b;

    invoke-direct {v0}, LX/0W0b;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/fetch/OutreachFetchResponse;->Companion:LX/0W0b;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/fetch/OutreachFetchResponse;-><init>(Lcom/ss/android/ugc/aweme/fetch/OutreachExtra;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/fetch/OutreachExtra;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/fetch/OutreachExtra;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/google/gson/k;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/fetch/OutreachFetchResponse;->extra:Lcom/ss/android/ugc/aweme/fetch/OutreachExtra;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/fetch/OutreachFetchResponse;->statusCode:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/fetch/OutreachFetchResponse;->statusMsg:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/fetch/OutreachFetchResponse;->switchMap:Ljava/util/Map;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/fetch/OutreachFetchResponse;->bizResp:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final available()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final setBizResp(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/google/gson/k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/fetch/OutreachFetchResponse;->bizResp:Ljava/util/Map;

    return-void
.end method

.method public final setExtra(Lcom/ss/android/ugc/aweme/fetch/OutreachExtra;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/fetch/OutreachFetchResponse;->extra:Lcom/ss/android/ugc/aweme/fetch/OutreachExtra;

    return-void
.end method

.method public final setStatusCode(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/fetch/OutreachFetchResponse;->statusCode:Ljava/lang/Integer;

    return-void
.end method

.method public final setStatusMsg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/fetch/OutreachFetchResponse;->statusMsg:Ljava/lang/String;

    return-void
.end method

.method public final setSwitchMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/fetch/OutreachFetchResponse;->switchMap:Ljava/util/Map;

    return-void
.end method
