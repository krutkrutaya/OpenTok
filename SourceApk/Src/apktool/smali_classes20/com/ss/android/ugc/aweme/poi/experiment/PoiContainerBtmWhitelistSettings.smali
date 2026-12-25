.class public final Lcom/ss/android/ugc/aweme/poi/experiment/PoiContainerBtmWhitelistSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/poi/experiment/PoiContainerBtmWhitelistSettings$PoiContainerBtmWhitelistModel;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/poi/experiment/PoiContainerBtmWhitelistSettings$PoiContainerBtmWhitelistModel;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/poi/experiment/PoiContainerBtmWhitelistSettings$PoiContainerBtmWhitelistModel;-><init>(Ljava/util/List;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/poi/experiment/PoiContainerBtmWhitelistSettings;->LIZ:Lcom/ss/android/ugc/aweme/poi/experiment/PoiContainerBtmWhitelistSettings$PoiContainerBtmWhitelistModel;

    const/16 v0, 0xf9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiContainerBtmWhitelistSettings;->LIZIZ:LX/02zH;

    return-void
.end method
