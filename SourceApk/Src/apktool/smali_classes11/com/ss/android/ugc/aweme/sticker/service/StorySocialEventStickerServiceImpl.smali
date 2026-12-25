.class public final Lcom/ss/android/ugc/aweme/sticker/service/StorySocialEventStickerServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/social/sticker/api/service/IStorySocialEventStickerService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/social/sticker/cleanup/SocialStickerPreloadCleanTask;
    .locals 1

    invoke-static {}, LX/0LUT;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/social/sticker/cleanup/SocialStickerPreloadCleanTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/social/sticker/cleanup/SocialStickerPreloadCleanTask;-><init>()V

    return-object v0
.end method

.method public final LIZIZ(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;
    .locals 1

    const/16 v0, 0x8

    invoke-static {v0, p1, p2, p3, p4}, LX/0KUa;->LIZJ(ILandroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()LX/0KxH;
    .locals 1

    new-instance v0, LX/0KxH;

    invoke-direct {v0}, LX/0KxH;-><init>()V

    return-object v0
.end method

.method public final LIZLLL(ILandroid/content/Context;)LX/0LHU;
    .locals 1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_2

    const/16 v0, 0x8

    if-eq p1, v0, :cond_1

    const/16 v0, 0x9

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/1CJV;

    invoke-direct {v0, p2, p1}, LX/1CJV;-><init>(Landroid/content/Context;I)V

    return-object v0

    :cond_1
    new-instance v0, LX/0LHX;

    invoke-direct {v0, p2, p1}, LX/0LHX;-><init>(Landroid/content/Context;I)V

    return-object v0

    :cond_2
    new-instance v0, LX/1CJW;

    invoke-direct {v0, p2, p1}, LX/1CJW;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method

.method public final LJ(Landroid/content/Context;Landroid/view/View;)LX/1CJJ;
    .locals 1

    const-string v0, "remix"

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1CJJ;

    invoke-direct {v0, p1, p2}, LX/1CJJ;-><init>(Landroid/content/Context;Landroid/view/View;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 1

    new-instance v0, LX/1CK2;

    invoke-direct {v0}, LX/1CK2;-><init>()V

    invoke-virtual {v0}, LX/1CK2;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()V
    .locals 4

    sget-object v0, LX/1TWj;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0cb8;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0cb8;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method
