.class public final LX/1BXf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/OnActivityResultCallback;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ogc/declaration/page/AddDateAndLocationVM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ogc/declaration/page/AddDateAndLocationVM;)V
    .locals 0

    iput-object p1, p0, LX/1BXf;->LL:Lcom/ss/android/ugc/aweme/ogc/declaration/page/AddDateAndLocationVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    const/16 v0, 0x6f

    if-ne p1, v0, :cond_2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_2

    iget-object v0, p0, LX/1BXf;->LL:Lcom/ss/android/ugc/aweme/ogc/declaration/page/AddDateAndLocationVM;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ogc/declaration/page/AddDateAndLocationVM;->LL:LX/1BXg;

    if-eqz v4, :cond_1

    const-string v0, "poi_data"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/poi/PoiData;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/ogc/declaration/page/LocationInfo;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/poi/PoiData;->id:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/PoiData;->name:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ogc/declaration/page/LocationInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object v2, v4, LX/1BXg;->LIZIZ:Lcom/ss/android/ugc/aweme/ogc/declaration/page/LocationInfo;

    iget-object v0, v4, LX/1BXg;->LIZJ:LX/01PD;

    invoke-virtual {v0}, LX/01PD;->LIZLLL()I

    :cond_1
    iget-object v0, p0, LX/1BXf;->LL:Lcom/ss/android/ugc/aweme/ogc/declaration/page/AddDateAndLocationVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ogc/declaration/page/AddDateAndLocationVM;->Ma3()V

    :cond_2
    return-void
.end method
