.class public final LX/0aiU;
.super LX/08m7;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

.field public final synthetic LIZJ:LX/0afb;


# direct methods
.method public constructor <init>(LX/0afb;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;Z)V
    .locals 0

    iput-boolean p3, p0, LX/0aiU;->LIZ:Z

    iput-object p2, p0, LX/0aiU;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iput-object p1, p0, LX/0aiU;->LIZJ:LX/0afb;

    invoke-direct {p0}, LX/08m7;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(LX/07Jq;)V
    .locals 0

    return-void
.end method

.method public final LJI(Landroid/graphics/Bitmap;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/0aiU;->LIZ:Z

    iget-object v2, p0, LX/0aiU;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget-object v1, p0, LX/0aiU;->LIZJ:LX/0afb;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0aib;->LIZ(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0afb;->LL:LX/0bWL;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, p1}, LX/0bWL;->LJIIJ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method
