.class public final LX/0yPu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yQ5;


# instance fields
.field public final synthetic LIZ:LX/0xKk;


# direct methods
.method public constructor <init>(LX/0xKk;)V
    .locals 0

    iput-object p1, p0, LX/0yPu;->LIZ:LX/0xKk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0yPu;->LIZ:LX/0xKk;

    invoke-virtual {v0}, Lsra/a;->LJIIJJI()V

    return-void
.end method

.method public final bridge synthetic LIZIZ(Ljava/util/List;LX/0yQ6;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;Ljava/util/List;LX/0yQR;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/util/List;Ljava/lang/Object;LX/0yPv;)V
    .locals 4

    iget-object v0, p0, LX/0yPu;->LIZ:LX/0xKk;

    invoke-virtual {v0}, Lsra/a;->LJIIJJI()V

    invoke-static {}, LX/0ySk;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p3, :cond_0

    iget-object v0, p3, LX/0yPv;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yP4;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0yPu;->LIZ:LX/0xKk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    iget-object v0, v0, LX/0yP4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJZZIII(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1HUY;->LIZ(LX/0yPB;)Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v2

    iget-object v0, v3, LX/0xKk;->LLJJL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yQC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yQC;->LIZIZ()Lcom/ss/android/ugc/aweme/services/mvtemplate/AVVideoViewComponentFactoryImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/mvtemplate/AVVideoViewComponentFactoryImpl;->create()LX/0ySN;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0xc8000

    invoke-interface {v1, v2, v0}, LX/0ySN;->preloadVideo(Lcom/ss/android/ugc/aweme/feed/model/Video;I)V

    :cond_0
    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method
