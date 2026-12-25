.class public final LX/0NKT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0yPB;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/services/external/ui/StickerDownloadConfig;

.field public final synthetic LLJJIJIIJIL:Lred/o;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lred/o;Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;Lcom/ss/android/ugc/aweme/services/external/ui/StickerDownloadConfig;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0NKT;->LL:Landroid/content/Context;

    iput-object p4, p0, LX/0NKT;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/external/ui/StickerDownloadConfig;

    iput-object p2, p0, LX/0NKT;->LLJJIJIIJIL:Lred/o;

    iput-object p3, p0, LX/0NKT;->LLJJIJIL:Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;

    iput-object p5, p0, LX/0NKT;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0NKT;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v4, p1

    check-cast v4, LX/0yPB;

    instance-of v0, v4, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/services/effect/EffectService;->Companion:Lcom/ss/android/ugc/aweme/services/effect/EffectService$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/effect/EffectService$Companion;->getInstance()Lcom/ss/android/ugc/aweme/services/effect/EffectService;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0NKT;->LL:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/effect/EffectService;->createMvEffectPlatform(Landroid/content/Context;)LX/0JeT;

    move-result-object v2

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->getMvId()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0y2x;

    iget-object v5, p0, LX/0NKT;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/external/ui/StickerDownloadConfig;

    iget-object v6, p0, LX/0NKT;->LLJJIJIIJIL:Lred/o;

    iget-object v7, p0, LX/0NKT;->LL:Landroid/content/Context;

    iget-object v8, p0, LX/0NKT;->LLJJIJIL:Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;

    iget-object v9, p0, LX/0NKT;->LLJJJ:Ljava/lang/String;

    iget-object v10, p0, LX/0NKT;->LLJJJIL:Ljava/lang/String;

    invoke-direct/range {v3 .. v10}, LX/0y2x;-><init>(LX/0yPB;Lcom/ss/android/ugc/aweme/services/external/ui/StickerDownloadConfig;Lred/o;Landroid/content/Context;Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2, v0, v3}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;->LJIIL(LX/0JeT;Ljava/lang/String;LX/0y2x;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0NKT;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/external/ui/StickerDownloadConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/external/ui/StickerDownloadConfig;->getOnSuccess()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, LX/0NKT;->LLJJIJIIJIL:Lred/o;

    iget-object v0, p0, LX/0NKT;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    iget-object v3, p0, LX/0NKT;->LLJJIJIL:Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;

    iget-object v5, p0, LX/0NKT;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0NKT;->LLJJJIL:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, Lred/o;->LJI(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;LX/0yPB;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method
