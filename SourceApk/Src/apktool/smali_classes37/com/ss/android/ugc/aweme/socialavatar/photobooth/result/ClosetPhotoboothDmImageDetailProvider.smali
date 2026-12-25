.class public final Lcom/ss/android/ugc/aweme/socialavatar/photobooth/result/ClosetPhotoboothDmImageDetailProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/feed/IPhotoPreviewProvider;


# instance fields
.field public final LIZ:LX/0l2l;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewEnterTransition;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0l2l;

    const-string v1, "canvas_ai_image_closet"

    const/16 v0, 0x70a

    invoke-direct {v2, v1, v0}, LX/0l2l;-><init>(Ljava/lang/String;I)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/socialavatar/photobooth/result/ClosetPhotoboothDmImageDetailProvider;->LIZ:LX/0l2l;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewEnterTransition;->IMAGE_MORPH:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewEnterTransition;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/photobooth/result/ClosetPhotoboothDmImageDetailProvider;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewEnterTransition;

    return-void
.end method

.method public static LJIIIIZZ(LX/0Eoa;)LX/0bgB;
    .locals 4

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    invoke-static {p0, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    new-instance v3, LX/0bgB;

    invoke-static {p0}, LX/0wAO;->LIZLLL(LX/0Eoa;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v0}, LX/0wAO;->LJII(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, LX/0Eoa;->getPersistentExtra()Lokio/ByteString;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    :goto_0
    invoke-direct {v3, v2, v1, v0}, LX/0bgB;-><init>(Ljava/lang/String;Ljava/util/List;[B)V

    return-object v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/02LM;LX/0Eoa;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/socialavatar/photobooth/result/ClosetPhotoboothDmImageDetailProvider;->LJIIJ(LX/02LM;LX/0Eoa;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Landroidx/fragment/app/Fragment;LX/0Eoa;)V
    .locals 0

    return-void
.end method

.method public final LIZJ()Lcom/ss/android/ugc/aweme/feed/PhotoPreviewEnterTransition;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/photobooth/result/ClosetPhotoboothDmImageDetailProvider;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewEnterTransition;

    return-object v0
.end method

.method public final LIZLLL(LX/0Eoa;Ljava/lang/String;)LX/1IHu;
    .locals 9

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/socialavatar/photobooth/result/ClosetPhotoboothDmImageDetailProvider;->LJI(LX/0Eoa;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/socialavatar/photobooth/result/ClosetPhotoboothDmImageDetailProvider;->LJIIIZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v7, LX/1EeM;->MINIMAL:LX/1EeM;

    new-instance v5, LX/1Hm5;

    new-instance v4, LX/1Hm6;

    const v0, 0x7f010ade

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0okW;->PRIMARY:LX/0okW;

    const/4 v6, 0x0

    const/4 v1, 0x1

    const v0, 0x7f1134a2

    invoke-direct {v4, v0, v3, v2, v1}, LX/1Hm6;-><init>(ILjava/lang/Integer;LX/0okW;Z)V

    const-string v0, "post"

    invoke-direct {v5, v0, v4}, LX/1Hm5;-><init>(Ljava/lang/String;LX/1Hm6;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v0, 0x31

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    new-instance v2, LX/1IHu;

    const/16 v0, 0x1ab

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v3

    const/16 v8, 0x12

    invoke-direct/range {v2 .. v8}, LX/1IHu;-><init>(Lkotlin/jvm/functions/Function0;Ljava/util/List;ILjava/util/List;LX/1EeM;I)V

    :cond_1
    return-object v2
.end method

.method public final LJ(LX/0Eoa;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJFF()LX/0l2l;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/photobooth/result/ClosetPhotoboothDmImageDetailProvider;->LIZ:LX/0l2l;

    return-object v0
.end method

.method public final LJI(LX/0Eoa;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/socialavatar/photobooth/result/ClosetPhotoboothDmImageDetailProvider;->LJIIIZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/1II0;->LIZ(LX/0Eoa;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII()Lcom/ss/android/ugc/aweme/feed/PhotoPreviewTracking;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ(LX/0Eoa;)Z
    .locals 3

    invoke-static {}, LX/0cxR;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/socialavatar/photobooth/result/ClosetPhotoboothDmImageDetailProvider;->LJIIIIZZ(LX/0Eoa;)LX/0bgB;

    move-result-object v1

    iget-object v0, v1, LX/0bgB;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v1, LX/0bgB;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    return v2
.end method

.method public final LJIIJ(LX/02LM;LX/0Eoa;Ljava/lang/String;)V
    .locals 6

    const-string v0, "post"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/ss/android/ugc/ur/socialavatar/IClosetPhotoboothDmCard;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/ur/socialavatar/IClosetPhotoboothDmCard;

    if-eqz v1, :cond_1

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/socialavatar/photobooth/result/ClosetPhotoboothDmImageDetailProvider;->LJIIIIZZ(LX/0Eoa;)LX/0bgB;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/ur/socialavatar/IClosetPhotoboothDmCard;->LIZ(LX/02LM;LX/0bgB;)V

    :cond_1
    return-void
.end method

.method public final isActive()V
    .locals 0

    return-void
.end method
