.class public final LX/0Weg;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.socialavatar.network.SafeSocialAvatarNetworkAPIImpl$createStickerAnimationTask$2"
    f = "SafeSocialAvatarNetworkAPIImpl.kt"
    l = {
        0xb0
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/StickerAnimationCreateResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0TVt;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(JIILX/0TVt;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII",
            "LX/0TVt;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0Weg;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0Weg;->LLJJIJI:J

    iput p3, p0, LX/0Weg;->LLJJIJIIJIL:I

    iput p4, p0, LX/0Weg;->LLJJIJIL:I

    iput-object p5, p0, LX/0Weg;->LLJJJ:LX/0TVt;

    iput-object p6, p0, LX/0Weg;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0Weg;

    iget-wide v1, p0, LX/0Weg;->LLJJIJI:J

    iget v3, p0, LX/0Weg;->LLJJIJIIJIL:I

    iget v4, p0, LX/0Weg;->LLJJIJIL:I

    iget-object v5, p0, LX/0Weg;->LLJJJ:LX/0TVt;

    iget-object v6, p0, LX/0Weg;->LLJJJIL:Ljava/lang/String;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, LX/0Weg;-><init>(JIILX/0TVt;Ljava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v8, "SafeSocialAvatarNetworkAPIImpl@7c9f.createStickerAnimationTask$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0Weg;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Weg;->LLJJJ:LX/0TVt;

    iget-object v5, v0, LX/0TVt;->LIZ:Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarCreationApi;

    new-instance v4, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/StickerAnimationCreateRequest;

    iget-wide v0, p0, LX/0Weg;->LLJJIJI:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, p0, LX/0Weg;->LLJJJIL:Ljava/lang/String;

    iget v0, p0, LX/0Weg;->LLJJIJIIJIL:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0Weg;->LLJJIJIL:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/StickerAnimationCreateRequest;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput v6, p0, LX/0Weg;->LL:I

    invoke-interface {v5, v4, p0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarCreationApi;->createStickerAnimationTask(Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/StickerAnimationCreateRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
