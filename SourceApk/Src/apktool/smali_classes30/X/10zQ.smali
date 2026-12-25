.class public final LX/10zQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/poi/detail/container/action/sheet/PoiOpenSheetConfigModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/10zQ;

    new-instance v1, Lcom/ss/android/ugc/aweme/poi/detail/container/action/sheet/PoiOpenSheetConfigModel;

    const-string v0, "pdp"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/action/sheet/PoiOpenSheetConfigModel;-><init>(Ljava/util/List;)V

    sput-object v1, LX/10zQ;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/container/action/sheet/PoiOpenSheetConfigModel;

    return-void
.end method
