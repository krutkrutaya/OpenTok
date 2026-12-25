.class public final LX/11bM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PVh;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/poi/identifiedlist/PoiIdentifiedListPageAssem;

.field public final synthetic LIZIZ:LX/11Tj;

.field public final synthetic LIZJ:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/identifiedlist/PoiIdentifiedListPageAssem;LX/11Tj;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/11bM;->LIZ:Lcom/ss/android/ugc/aweme/poi/identifiedlist/PoiIdentifiedListPageAssem;

    iput-object p2, p0, LX/11bM;->LIZIZ:LX/11Tj;

    iput-object p3, p0, LX/11bM;->LIZJ:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v1, p0, LX/11bM;->LIZ:Lcom/ss/android/ugc/aweme/poi/identifiedlist/PoiIdentifiedListPageAssem;

    iget-object v0, p0, LX/11bM;->LIZIZ:LX/11Tj;

    iget-object v0, v0, LX/11Tj;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/identifiedlist/PoiIdentifiedListPageAssem;->Ts(Ljava/lang/String;)LX/11Tj;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/11bM;->LIZ:Lcom/ss/android/ugc/aweme/poi/identifiedlist/PoiIdentifiedListPageAssem;

    iget-object v0, p0, LX/11bM;->LIZJ:Landroid/view/View;

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/poi/identifiedlist/PoiIdentifiedListPageAssem;->Xs(Landroid/view/View;LX/11Tj;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method
