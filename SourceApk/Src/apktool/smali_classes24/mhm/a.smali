.class public final Lmhm/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/social/sticker/service/IEditStickerSceneSocialStickerRegister;


# static fields
.field public static final LIZIZ:Lmhm/a;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/social/sticker/service/IEditStickerSceneSocialStickerRegister;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmhm/a;

    invoke-direct {v0}, Lmhm/a;-><init>()V

    sput-object v0, Lmhm/a;->LIZIZ:Lmhm/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/social/sticker/service/IEditStickerSceneSocialStickerRegister;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/social/sticker/editcomponent/EditStickerSceneSocialStickerRegisterImpl;->LIZ:Lcom/ss/android/ugc/aweme/social/sticker/editcomponent/EditStickerSceneSocialStickerRegisterImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/social/sticker/editcomponent/EditStickerSceneSocialStickerRegisterImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/social/sticker/editcomponent/EditStickerSceneSocialStickerRegisterImpl;->LIZ:Lcom/ss/android/ugc/aweme/social/sticker/editcomponent/EditStickerSceneSocialStickerRegisterImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/social/sticker/editcomponent/EditStickerSceneSocialStickerRegisterImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/social/sticker/editcomponent/EditStickerSceneSocialStickerRegisterImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/social/sticker/editcomponent/EditStickerSceneSocialStickerRegisterImpl;->LIZ:Lcom/ss/android/ugc/aweme/social/sticker/editcomponent/EditStickerSceneSocialStickerRegisterImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v0, Lcom/ss/android/ugc/aweme/social/sticker/service/IEditStickerSceneSocialStickerRegister;

    iput-object v0, p0, Lmhm/a;->LIZ:Lcom/ss/android/ugc/aweme/social/sticker/service/IEditStickerSceneSocialStickerRegister;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01uA;)V
    .locals 1

    iget-object v0, p0, Lmhm/a;->LIZ:Lcom/ss/android/ugc/aweme/social/sticker/service/IEditStickerSceneSocialStickerRegister;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/social/sticker/service/IEditStickerSceneSocialStickerRegister;->LIZ(LX/01uA;)V

    return-void
.end method

.method public final LIZIZ(LX/01uA;LX/1SgD;LX/0JGm;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 1

    iget-object v0, p0, Lmhm/a;->LIZ:Lcom/ss/android/ugc/aweme/social/sticker/service/IEditStickerSceneSocialStickerRegister;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/social/sticker/service/IEditStickerSceneSocialStickerRegister;->LIZIZ(LX/01uA;LX/1SgD;LX/0JGm;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    return-void
.end method

.method public final LIZJ(LX/01uA;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01uA;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0Hrx;",
            "-",
            "LX/18LP;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lmhm/a;->LIZ:Lcom/ss/android/ugc/aweme/social/sticker/service/IEditStickerSceneSocialStickerRegister;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/social/sticker/service/IEditStickerSceneSocialStickerRegister;->LIZJ(LX/01uA;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LIZLLL(LX/01uA;LX/00Su;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01uA;",
            "LX/00Su<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lmhm/a;->LIZ:Lcom/ss/android/ugc/aweme/social/sticker/service/IEditStickerSceneSocialStickerRegister;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/social/sticker/service/IEditStickerSceneSocialStickerRegister;->LIZLLL(LX/01uA;LX/00Su;)Z

    move-result v0

    return v0
.end method
