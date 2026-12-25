.class public final LX/1FV7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1FUB;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0OWj;


# direct methods
.method public constructor <init>(LX/0OWj;)V
    .locals 1

    iput-object p1, p0, LX/1FV7;->LL:LX/0OWj;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    new-instance v4, LX/1FUB;

    iget-object v0, p0, LX/1FV7;->LL:LX/0OWj;

    iget-object v0, v0, LX/0OWj;->LL:LX/0JGm;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    sget-object v0, Lcom/ss/android/ugc/gamora/recorder/teleprompter/api/RecordTeleprompterMusicCaptionApi;->LIZ:LX/1FV4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v6, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    if-eqz v1, :cond_1

    sget-object v0, LX/04kL;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->LIZ(Ljava/lang/String;)LX/06Lk;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/ss/android/ugc/gamora/recorder/teleprompter/api/RecordTeleprompterMusicCaptionApi;

    invoke-interface {v1, v0}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/gamora/recorder/teleprompter/api/RecordTeleprompterMusicCaptionApi;

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/gamora/recorder/sticker/LyricsDownloadApi;->LIZ:LX/0c5V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0c5V;->LIZ()Lcom/ss/android/ugc/gamora/recorder/sticker/LyricsDownloadApi;

    move-result-object v7

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "camera_teleprompter_lyric_cache_enable"

    const/16 v1, 0x7c00

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v8, LX/1FU0;

    invoke-direct {v8, v11}, LX/1FU0;-><init>(Ljava/lang/Object;)V

    :goto_1
    new-instance v9, LX/1FV8;

    iget-object v0, p0, LX/1FV7;->LL:LX/0OWj;

    invoke-direct {v9, v0}, LX/1FV8;-><init>(LX/0OWj;)V

    new-instance v10, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    iget-object v1, p0, LX/1FV7;->LL:LX/0OWj;

    const/16 v0, 0x182

    invoke-direct {v10, v1, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/0OWj;I)V

    invoke-direct/range {v4 .. v10}, LX/1FUB;-><init>(Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/ss/android/ugc/gamora/recorder/teleprompter/api/RecordTeleprompterMusicCaptionApi;Lcom/ss/android/ugc/gamora/recorder/sticker/LyricsDownloadApi;LX/1FU0;LX/1FV8;Lkotlin/jvm/internal/AwS555S0100000_34_I1;)V

    return-object v4

    :cond_0
    move-object v8, v11

    goto :goto_1

    :cond_1
    move-object v6, v11

    goto :goto_0
.end method
