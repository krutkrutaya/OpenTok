.class public final Lcom/ss/android/ugc/aweme/poi/preload/PoiAnchorPreloadTask;
.super Lcom/ss/android/ugc/feed/platform/standard/preload/AbsFcpCustomPreloadTask;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final Companion:LX/0S6I;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0S6I;

    invoke-direct {v0}, LX/0S6I;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/poi/preload/PoiAnchorPreloadTask;->Companion:LX/0S6I;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/poi/preload/PoiAnchorPreloadTask;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/standard/preload/AbsFcpCustomPreloadTask;-><init>()V

    return-void
.end method


# virtual methods
.method public componentKey()Ljava/lang/String;
    .locals 1

    const-string v0, "anchor_poi"

    return-object v0
.end method

.method public urlList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "/tiktok/poi/slash/lite/v1"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
