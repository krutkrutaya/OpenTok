.class public final LX/1IsM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/emojisticker/api/IEmojiStickerAbilityProvider;


# static fields
.field public static final LIZIZ:LX/1IsM;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/emojisticker/api/IEmojiStickerAbilityProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1IsM;

    invoke-direct {v0}, LX/1IsM;-><init>()V

    sput-object v0, LX/1IsM;->LIZIZ:LX/1IsM;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/emojisticker/api/IEmojiStickerAbilityProvider;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/emojisticker/interactiveemoji/service/EmojiStickerAbilityProviderImpl;->LIZ:Lcom/ss/android/ugc/aweme/emojisticker/interactiveemoji/service/EmojiStickerAbilityProviderImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/emojisticker/interactiveemoji/service/EmojiStickerAbilityProviderImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/emojisticker/interactiveemoji/service/EmojiStickerAbilityProviderImpl;->LIZ:Lcom/ss/android/ugc/aweme/emojisticker/interactiveemoji/service/EmojiStickerAbilityProviderImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/emojisticker/interactiveemoji/service/EmojiStickerAbilityProviderImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/emojisticker/interactiveemoji/service/EmojiStickerAbilityProviderImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/emojisticker/interactiveemoji/service/EmojiStickerAbilityProviderImpl;->LIZ:Lcom/ss/android/ugc/aweme/emojisticker/interactiveemoji/service/EmojiStickerAbilityProviderImpl;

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
    check-cast v0, Lcom/ss/android/ugc/aweme/emojisticker/api/IEmojiStickerAbilityProvider;

    iput-object v0, p0, LX/1IsM;->LIZ:Lcom/ss/android/ugc/aweme/emojisticker/api/IEmojiStickerAbilityProvider;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;LX/1ISk;Landroid/content/DialogInterface$OnDismissListener;)LX/1IR3;
    .locals 1

    iget-object v0, p0, LX/1IsM;->LIZ:Lcom/ss/android/ugc/aweme/emojisticker/api/IEmojiStickerAbilityProvider;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/emojisticker/api/IEmojiStickerAbilityProvider;->LIZ(Landroid/content/Context;LX/1ISk;Landroid/content/DialogInterface$OnDismissListener;)LX/1IR3;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/1ISk;)LX/1Ior;
    .locals 1

    iget-object v0, p0, LX/1IsM;->LIZ:Lcom/ss/android/ugc/aweme/emojisticker/api/IEmojiStickerAbilityProvider;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/emojisticker/api/IEmojiStickerAbilityProvider;->LIZIZ(LX/1ISk;)LX/1Ior;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;LX/1ISk;Landroid/content/DialogInterface$OnDismissListener;)LX/1J31;
    .locals 1

    iget-object v0, p0, LX/1IsM;->LIZ:Lcom/ss/android/ugc/aweme/emojisticker/api/IEmojiStickerAbilityProvider;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/emojisticker/api/IEmojiStickerAbilityProvider;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;LX/1ISk;Landroid/content/DialogInterface$OnDismissListener;)LX/1J31;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/1ISk;)LX/1Ior;
    .locals 1

    iget-object v0, p0, LX/1IsM;->LIZ:Lcom/ss/android/ugc/aweme/emojisticker/api/IEmojiStickerAbilityProvider;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/emojisticker/api/IEmojiStickerAbilityProvider;->LIZLLL(LX/1ISk;)LX/1Ior;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Landroid/content/Context;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)LX/1J7d;
    .locals 1

    iget-object v0, p0, LX/1IsM;->LIZ:Lcom/ss/android/ugc/aweme/emojisticker/api/IEmojiStickerAbilityProvider;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/emojisticker/api/IEmojiStickerAbilityProvider;->LJ(Landroid/content/Context;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)LX/1J7d;

    move-result-object v0

    return-object v0
.end method
