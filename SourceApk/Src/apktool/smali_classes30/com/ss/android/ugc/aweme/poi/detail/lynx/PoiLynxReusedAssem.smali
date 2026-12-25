.class public final Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiLynxReusedAssem;
.super Lcom/ss/android/ugc/aweme/slash/component/glue/BaseSlashGlueReusedAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/slash/component/glue/BaseSlashGlueReusedAssem<",
        "Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiDetailLynxResponse;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/slash/component/glue/BaseSlashGlueReusedAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1920

    return v0
.end method

.method public final mt(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;LX/11KI;)LX/039i;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/lynx/PoiDetailLynxAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashReusedComponent;->onCreate()V

    return-void
.end method

.method public final onCreateView()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/slash/component/glue/BaseSlashGlueReusedAssem;->onCreateView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/component/glue/BaseSlashGlueReusedAssem;->onViewCreated(Landroid/view/View;)V

    return-void
.end method
