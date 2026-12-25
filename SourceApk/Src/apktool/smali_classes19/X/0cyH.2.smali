.class public final LX/0cyH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/view/SearchableEditText;

.field public final synthetic LLJJIJI:Landroid/app/Activity;

.field public final synthetic LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/album/IAlbumUpdateGuideViewModel;

.field public final synthetic LLJJJIL:LX/0Luu;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/view/SearchableEditText;LX/02LM;Lcom/ss/android/ugc/aweme/im/chatroom/input/container/BaseChatInputAssem;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/album/IAlbumUpdateGuideViewModel;LX/0Luu;)V
    .locals 1

    iput-object p1, p0, LX/0cyH;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/view/SearchableEditText;

    iput-object p2, p0, LX/0cyH;->LLJJIJI:Landroid/app/Activity;

    iput-object p3, p0, LX/0cyH;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, LX/0cyH;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput-object p5, p0, LX/0cyH;->LLJJJ:Lcom/ss/android/ugc/aweme/album/IAlbumUpdateGuideViewModel;

    iput-object p6, p0, LX/0cyH;->LLJJJIL:LX/0Luu;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0cyH;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/view/SearchableEditText;

    iget-object v11, v0, LX/0cyH;->LLJJIJI:Landroid/app/Activity;

    iget-object v3, v0, LX/0cyH;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v13, v0, LX/0cyH;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v10, v0, LX/0cyH;->LLJJJ:Lcom/ss/android/ugc/aweme/album/IAlbumUpdateGuideViewModel;

    iget-object v14, v0, LX/0cyH;->LLJJJIL:LX/0Luu;

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "clipboard"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Landroid/content/ClipboardManager;

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    check-cast v4, Landroid/content/ClipboardManager;

    goto :goto_0

    :cond_0
    move-object v4, v15

    :goto_0
    if-eqz v4, :cond_9

    const-string v1, "bpea-im_chatroom_input_clipboard"

    const v0, 0x58001039

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {v4, v0}, LX/1WRf;->LIZIZ(Landroid/content/ClipboardManager;Lcom/bytedance/bpea/basics/Cert;)Landroid/content/ClipData;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/ClipDescription;->getMimeTypeCount()I

    move-result v0

    invoke-static {v2, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v4

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v4

    :goto_1
    iget-boolean v0, v4, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/09Wo;->nextInt()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/ClipDescription;->getMimeType(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x1

    const-string v5, "image/"

    if-nez v0, :cond_4

    :try_start_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0, v5, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v4, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_2

    const/4 v9, 0x1

    goto :goto_3

    :cond_4
    const/4 v9, 0x0

    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "video/"

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v4, :cond_7

    const/4 v0, 0x1

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_5
    if-eqz v9, :cond_9

    if-nez v0, :cond_9

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLYzK13yjN1rdG6KMeay1PRdJ2g/OBTJHB+FOsnwyXfihF/Ad+Z6T2uV5uSDTweDb2QoWJ2wtsyOgiEOMZ1FOd5Bk3E+9UcJM9sNRnhwwx7rxA2IX5gNLUC0kANz9UKhATnTwih7+9WwkA1ETq3KPD+qSVrsvglsXFOaLZYygILvPSm5SxPnVhn8+p9nNVLYbr4PuBeyNhRROhWvgNcz0kHhXIGxXheLZ9ogBD4U8Yx4qtDXfoB+ooJ0FiYLK1smjS6SYME0UxvSZM4sfEfzuzBtPgnfYYbf1yUB6SHp003lmooeWE3PPWtj0C5eWekoP0SMvAYk7YBjyaAv3694Ms2DjrpdJoHp0u/B8zysr331hjEHhfxInF+L3MZGOQTS543lJ27WWxdXYkPU+F0Eb11kQhFjumV7tsHzPLYgZYOrx0zNH7QevUCKBPGKvlw6g9tIUyc+lpIIbMYbT27CrC72JXMCUd7/krkh5WSA6LgLEu7ctMuQBGfK3LnUIuAiG6VZZpj2NSaViBpVQeQ=="

    invoke-direct {v1, v0, v15}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v7, v2, v1}, LX/03Ir;->LJJ(Landroid/content/ClipData;ILX/03Iq;)Landroid/content/ClipData$Item;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v5, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v4, :cond_8

    const/4 v0, 0x1

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_9

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v9, LX/0w0T;

    invoke-direct/range {v9 .. v15}, LX/0w0T;-><init>(Lcom/ss/android/ugc/aweme/album/IAlbumUpdateGuideViewModel;Landroid/app/Activity;Landroid/net/Uri;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0Luu;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v15, v15, v9, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    const/4 v2, 0x1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
