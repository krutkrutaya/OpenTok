.class public final LX/0MAt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/api/brand/likeeffect/LikeEffectServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/api/brand/likeeffect/LikeEffectServiceImpl;)V
    .locals 0

    iput-object p1, p0, LX/0MAt;->LL:Lcom/ss/android/ugc/aweme/api/brand/likeeffect/LikeEffectServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "LikeEffectServiceImpl@2a22.initAppQuitDel$subscribe$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v4, p0, LX/0MAt;->LL:Lcom/ss/android/ugc/aweme/api/brand/likeeffect/LikeEffectServiceImpl;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/api/brand/likeeffect/LikeEffectServiceImpl;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/api/brand/likeeffect/LikeEffectServiceImpl;->LJ:LX/03SV;

    new-instance v2, LX/0ZIa;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/0ZIa;-><init>(Lcom/ss/android/ugc/aweme/api/brand/likeeffect/LikeEffectServiceImpl;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
