.class public final Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetOutfitGenerateClient;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetOutfitGenerateClient;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetOutfitGenerateClient;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetOutfitGenerateClient;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetOutfitGenerateClient;->LIZ:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetOutfitGenerateClient;

    const/16 v0, 0x8c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetOutfitGenerateClient;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetOutfitGenerateRequest;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetOutfitGenerateRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetOutfitGenerateResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0eOc;

    if-eqz v0, :cond_3

    move-object v7, p2

    check-cast v7, LX/0eOc;

    iget v2, v7, LX/0eOc;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, LX/0eOc;->LLJJIJIL:I

    :goto_0
    iget-object v1, v7, LX/0eOc;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, LX/0eOc;->LLJJIJIL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_6

    iget-wide v2, v7, LX/0eOc;->LL:J

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0eOb;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0eOb;->LIZ:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetOutfitGenerateResponse;

    if-eqz v0, :cond_4

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetOutfitGenerateClient;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetOutfitGenerateClient$ClosetOutfitGenerateApi;

    if-eqz v5, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings;->LIZ()Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetConfig;->timing:Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetTiming;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetTiming;->outfitGenerateTimeoutMs:Ljava/lang/Long;

    :goto_1
    const-wide/16 v0, 0x1f40

    invoke-static {v0, v1, v2}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings;->LIZLLL(JLjava/lang/Long;)J

    move-result-wide v2

    new-instance v0, LX/0eOa;

    invoke-direct {v0, v5, p1, v4}, LX/0eOa;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetOutfitGenerateClient$ClosetOutfitGenerateApi;Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetOutfitGenerateRequest;LX/03z4;)V

    iput-wide v2, v7, LX/0eOc;->LL:J

    iput v6, v7, LX/0eOc;->LLJJIJIL:I

    invoke-static {v2, v3, v0, v7}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    return-object v8

    :cond_2
    move-object v2, v4

    goto :goto_1

    :cond_3
    new-instance v7, LX/0eOc;

    invoke-direct {v7, p0, p2}, LX/0eOc;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetOutfitGenerateClient;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, LX/0eOd;

    const-string v0, "closet/outfit/generate returned no response"

    invoke-direct {v1, v0}, LX/0eOd;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v4, LX/0eOd;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "closet/outfit/generate timed out after "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0eOd;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, LX/0eOd;

    const-string v0, "closet/outfit/generate client is unavailable"

    invoke-direct {v1, v0}, LX/0eOd;-><init>(Ljava/lang/String;)V

    throw v1
.end method
