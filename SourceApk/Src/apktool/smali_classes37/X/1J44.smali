.class public final LX/1J44;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Chm;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:LX/09OK;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/09OK;)V
    .locals 0

    iput-object p1, p0, LX/1J44;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/1J44;->LLJJIJI:LX/09OK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onClick(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;Landroid/graphics/PointF;)Z
    .locals 2

    iget-object v0, p0, LX/1J44;->LL:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJJIJ()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v1, p0, LX/1J44;->LL:Landroid/content/Context;

    iget-object v0, p0, LX/1J44;->LLJJIJI:LX/09OK;

    invoke-static {v1, p1, v0}, LX/1J4E;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;LX/09OK;)V

    const/4 v0, 0x1

    return v0
.end method
