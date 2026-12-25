.class public final LX/0w0T;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera.InputClipboardPasteExtKt$tryHandleClipboardImage$1"
    f = "InputClipboardPasteExt.kt"
    l = {
        0x9b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/album/IAlbumUpdateGuideViewModel;

.field public final synthetic LLJJIJIIJIL:Landroid/app/Activity;

.field public final synthetic LLJJIJIL:Landroid/net/Uri;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final synthetic LLJJJIL:LX/0Luu;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/album/IAlbumUpdateGuideViewModel;Landroid/app/Activity;Landroid/net/Uri;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0Luu;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/album/IAlbumUpdateGuideViewModel;",
            "Landroid/app/Activity;",
            "Landroid/net/Uri;",
            "Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;",
            "LX/0Luu;",
            "LX/03z4<",
            "-",
            "LX/0w0T;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0w0T;->LLJJIJI:Lcom/ss/android/ugc/aweme/album/IAlbumUpdateGuideViewModel;

    iput-object p2, p0, LX/0w0T;->LLJJIJIIJIL:Landroid/app/Activity;

    iput-object p3, p0, LX/0w0T;->LLJJIJIL:Landroid/net/Uri;

    iput-object p4, p0, LX/0w0T;->LLJJJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput-object p5, p0, LX/0w0T;->LLJJJIL:LX/0Luu;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0w0T;

    iget-object v1, p0, LX/0w0T;->LLJJIJI:Lcom/ss/android/ugc/aweme/album/IAlbumUpdateGuideViewModel;

    iget-object v2, p0, LX/0w0T;->LLJJIJIIJIL:Landroid/app/Activity;

    iget-object v3, p0, LX/0w0T;->LLJJIJIL:Landroid/net/Uri;

    iget-object v4, p0, LX/0w0T;->LLJJJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v5, p0, LX/0w0T;->LLJJJIL:LX/0Luu;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0w0T;-><init>(Lcom/ss/android/ugc/aweme/album/IAlbumUpdateGuideViewModel;Landroid/app/Activity;Landroid/net/Uri;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0Luu;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v4, "InputClipboardPasteExtKt@a8a0.tryHandleClipboardImage$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0w0T;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    iget-object v5, p0, LX/0w0T;->LLJJIJI:Lcom/ss/android/ugc/aweme/album/IAlbumUpdateGuideViewModel;

    iget-object v6, p0, LX/0w0T;->LLJJIJIIJIL:Landroid/app/Activity;

    iget-object v7, p0, LX/0w0T;->LLJJIJIL:Landroid/net/Uri;

    iget-object v8, p0, LX/0w0T;->LLJJJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;->Companion:LX/0wEo;

    iget-object v0, p0, LX/0w0T;->LLJJJIL:LX/0Luu;

    invoke-interface {v0}, LX/0Luu;->dJ1()LX/07lr;

    move-result-object v0

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vHw;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0vHw;->LIZ:LX/0Eoa;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0wEl;->LJI(LX/0Eoa;)Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0wEo;->LIZ(Lcom/bytedance/im/core/proto/ReferenceInfo;)Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;

    move-result-object v9

    iput v2, p0, LX/0w0T;->LL:I

    invoke-virtual/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/album/IAlbumUpdateGuideViewModel;->Pa3(Landroid/app/Activity;Landroid/net/Uri;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-ne v0, v3, :cond_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :catch_0
    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
