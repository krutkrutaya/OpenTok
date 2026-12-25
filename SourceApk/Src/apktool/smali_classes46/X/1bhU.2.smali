.class public final LX/1bhU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1GfI;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/prop/impl/ToolsDetailConfigServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/prop/impl/ToolsDetailConfigServiceImpl;)V
    .locals 1

    iput-object p1, p0, LX/1bhU;->LL:Lcom/ss/android/ugc/aweme/prop/impl/ToolsDetailConfigServiceImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/1bhU;->LL:Lcom/ss/android/ugc/aweme/prop/impl/ToolsDetailConfigServiceImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1bhV;->LIZIZ:Lcom/ss/android/ugc/aweme/effectcreator/experiments/EdpAmeEntranceOptConfigData;

    if-nez v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/effectcreator/experiments/EdpAmeEntranceOptConfigData;

    sget-object v2, LX/1bhV;->LIZ:Lcom/ss/android/ugc/aweme/effectcreator/experiments/EdpAmeEntranceOptConfigData;

    const-string v1, "edp_ame_entrance_opt_config"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/EdpAmeEntranceOptConfigData;

    sput-object v0, LX/1bhV;->LIZIZ:Lcom/ss/android/ugc/aweme/effectcreator/experiments/EdpAmeEntranceOptConfigData;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/EdpAmeEntranceOptConfigData;->enable:Z

    if-eqz v1, :cond_1

    new-instance v1, LX/1GfI;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/EdpAmeEntranceOptConfigData;->bigBannerBgUrl:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/EdpAmeEntranceOptConfigData;->iconUrl:Ljava/lang/String;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/EdpAmeEntranceOptConfigData;->textColor:Ljava/lang/String;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/EdpAmeEntranceOptConfigData;->middleBannerBgUrl:Ljava/lang/String;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/EdpAmeEntranceOptConfigData;->smallBannerBgUrl:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, LX/1GfI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    new-instance v1, LX/1GfI;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1GfI;-><init>(I)V

    return-object v1
.end method
