.class public final LX/12Dk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/poi/poidetail/IPoiDetailPageService;


# static fields
.field public static final LIZ:LX/12Dj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12Dj;

    invoke-direct {v0}, LX/12Dj;-><init>()V

    sput-object v0, LX/12Dk;->LIZ:LX/12Dj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getPoiDetailDataPreloadService()LX/12Dg;
    .locals 1

    sget-object v0, LX/12Dk;->LIZ:LX/12Dj;

    return-object v0
.end method

.method public final getPoiDetailFeedClickIndex(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
