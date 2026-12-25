.class public final LX/1N5W;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.comment.longpresspanel.PhotoToStickerHelper$clickPhotoToSticker$1$2$1"
    f = "PhotoToStickerHelper.kt"
    l = {}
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/comment/easteregg/model/PhotoToStickerResponse;

.field public final synthetic LLJJIJI:Landroid/app/Activity;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/easteregg/model/PhotoToStickerResponse;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/comment/easteregg/model/PhotoToStickerResponse;",
            "Landroid/app/Activity;",
            "Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            "LX/03z4<",
            "-",
            "LX/1N5W;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1N5W;->LL:Lcom/ss/android/ugc/aweme/comment/easteregg/model/PhotoToStickerResponse;

    iput-object p2, p0, LX/1N5W;->LLJJIJI:Landroid/app/Activity;

    iput-object p3, p0, LX/1N5W;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;

    iput-object p4, p0, LX/1N5W;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1N5W;

    iget-object v1, p0, LX/1N5W;->LL:Lcom/ss/android/ugc/aweme/comment/easteregg/model/PhotoToStickerResponse;

    iget-object v2, p0, LX/1N5W;->LLJJIJI:Landroid/app/Activity;

    iget-object v3, p0, LX/1N5W;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;

    iget-object v4, p0, LX/1N5W;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1N5W;-><init>(Lcom/ss/android/ugc/aweme/comment/easteregg/model/PhotoToStickerResponse;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/03z4;)V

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
    .locals 13

    const-string v5, "PhotoToStickerHelper@6846.clickPhotoToSticker$1$2$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1N5W;->LL:Lcom/ss/android/ugc/aweme/comment/easteregg/model/PhotoToStickerResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/easteregg/model/PhotoToStickerResponse;->result:Ljava/lang/Integer;

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1N5W;->LL:Lcom/ss/android/ugc/aweme/comment/easteregg/model/PhotoToStickerResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/easteregg/model/PhotoToStickerResponse;->result:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_6

    :cond_1
    iget-object v0, p0, LX/1N5W;->LL:Lcom/ss/android/ugc/aweme/comment/easteregg/model/PhotoToStickerResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/easteregg/model/PhotoToStickerResponse;->stickerItem:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v0}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerStoreService()LX/0JKO;

    move-result-object v1

    iget-object v0, p0, LX/1N5W;->LL:Lcom/ss/android/ugc/aweme/comment/easteregg/model/PhotoToStickerResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/easteregg/model/PhotoToStickerResponse;->stickerItem:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    invoke-interface {v1, v0}, LX/0JKO;->LIZIZ(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)V

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v1

    iget-object v0, p0, LX/1N5W;->LLJJIJI:Landroid/app/Activity;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LLIIIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1N5W;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;->fromPhotoInner:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    iget-object v0, p0, LX/1N5W;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;->fromGraphicDetail:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    sget-object v4, LX/0O6R;->LIZ:LX/0O6R;

    iget-object v1, p0, LX/1N5W;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v0, p0, LX/1N5W;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0O6R;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;)Ljava/util/Map;

    move-result-object v12

    iget-object v0, p0, LX/1N5W;->LL:Lcom/ss/android/ugc/aweme/comment/easteregg/model/PhotoToStickerResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/easteregg/model/PhotoToStickerResponse;->result:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "success_status"

    invoke-interface {v12, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1N5W;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;

    if-eqz v0, :cond_9

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;->enterFrom:Ljava/lang/String;

    :goto_0
    const-string v8, "save_as_sticker"

    const-string v9, "success"

    const-string v10, ""

    const-string v11, ""

    invoke-static/range {v7 .. v12}, LX/0ByI;->LJJJJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, p0, LX/1N5W;->LLJJIJI:Landroid/app/Activity;

    iget-object v1, p0, LX/1N5W;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0}, LX/0O6R;->LJI(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;Ljava/lang/Boolean;)V

    :cond_6
    iget-object v0, p0, LX/1N5W;->LL:Lcom/ss/android/ugc/aweme/comment/easteregg/model/PhotoToStickerResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/easteregg/model/PhotoToStickerResponse;->result:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_c

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v1

    iget-object v0, p0, LX/1N5W;->LLJJIJI:Landroid/app/Activity;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LLIIIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/1N5W;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;->fromPhotoInner:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_7
    iget-object v0, p0, LX/1N5W;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;->fromGraphicDetail:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    move-object v7, v6

    goto :goto_0

    :cond_a
    sget-object v4, LX/0O6R;->LIZ:LX/0O6R;

    iget-object v1, p0, LX/1N5W;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v0, p0, LX/1N5W;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0O6R;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;)Ljava/util/Map;

    move-result-object v11

    iget-object v0, p0, LX/1N5W;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;

    if-eqz v0, :cond_b

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;->enterFrom:Ljava/lang/String;

    :cond_b
    const-string v7, "save_as_sticker"

    const-string v8, "already_saved"

    const-string v9, ""

    const-string v10, ""

    invoke-static/range {v6 .. v11}, LX/0ByI;->LJJJJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, p0, LX/1N5W;->LLJJIJI:Landroid/app/Activity;

    iget-object v1, p0, LX/1N5W;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0}, LX/0O6R;->LJI(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;Ljava/lang/Boolean;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
