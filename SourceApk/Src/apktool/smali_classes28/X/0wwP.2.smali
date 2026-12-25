.class public final LX/0wwP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:LX/0wx4;

.field public final LIZJ:LX/0whm;

.field public LIZLLL:Z

.field public LJ:Z

.field public final LJFF:LX/03zJ;

.field public final LJI:LX/02zH;


# direct methods
.method public constructor <init>(ZLX/0wx4;LX/0whm;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0wwP;->LIZ:Z

    iput-object p2, p0, LX/0wwP;->LIZIZ:LX/0wx4;

    iput-object p3, p0, LX/0wwP;->LIZJ:LX/0whm;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0wwP;->LJFF:LX/03zJ;

    const/16 v0, 0x3cf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0wwP;->LJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0wiB;)Z
    .locals 1

    iget-boolean v0, p0, LX/0wwP;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0wwP;->LJ:Z

    if-eqz v0, :cond_0

    invoke-interface {p2, p1}, LX/0wiB;->onSuccess(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0wiB;)V
    .locals 7

    iget-boolean v1, p0, LX/0wwP;->LIZ:Z

    iget-object v0, p0, LX/0wwP;->LIZIZ:LX/0wx4;

    invoke-static {v0, p1, v1}, LX/0wve;->LIZ(LX/0wx4;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iput-boolean v3, p0, LX/0wwP;->LIZLLL:Z

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/0wwP;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0wiB;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/0y1F;->LIZIZ:LX/0y1F;

    invoke-virtual {v0}, LX/0y1F;->LJIIJJI()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0wwP;->LIZ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0wwP;->LJ:Z

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0wo5;->LJIILJJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0wwP;->LIZIZ:LX/0wx4;

    iget-object v1, p0, LX/0wwP;->LIZJ:LX/0whm;

    new-instance v0, LX/0wwQ;

    invoke-direct {v0, p1, v4, v1}, LX/0wwQ;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLX/0whm;)V

    invoke-interface {v2, v0, v3}, LX/0xEk;->LIZLLL(Ljava/lang/Object;Z)LX/03nz;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x117

    invoke-direct {v1, p2, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0wwP;->LJFF:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    invoke-interface {p2, p1}, LX/0wiB;->onSuccess(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    return-void

    :cond_2
    iget-boolean v0, p0, LX/0wwP;->LIZLLL:Z

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0wwP;->LIZIZ:LX/0wx4;

    iget-object v1, p0, LX/0wwP;->LIZJ:LX/0whm;

    new-instance v0, LX/0wwQ;

    invoke-direct {v0, p1, v4, v1}, LX/0wwQ;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLX/0whm;)V

    invoke-interface {v2, v0, v3}, LX/0xEk;->LIZLLL(Ljava/lang/Object;Z)LX/03nz;

    move-result-object v5

    iget-object v0, p0, LX/0wwP;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0wtO;->LL:LX/0wtO;

    invoke-virtual {v5, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS85S0300000_26_I1;

    const/16 v0, 0xb

    invoke-direct {v2, p0, p2, p1, v0}, LY/AfS85S0300000_26_I1;-><init>(LX/0wwP;LX/0wiB;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V

    new-instance v1, LY/AfS85S0300000_26_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, p2, p1, v0}, LY/AfS85S0300000_26_I1;-><init>(LX/0wwP;LX/0wiB;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0wwP;->LJFF:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    sget-object v0, LX/0wtP;->LL:LX/0wtP;

    invoke-virtual {v5, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v2

    new-instance v1, LY/AfS85S0300000_26_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, p2, p1, v0}, LY/AfS85S0300000_26_I1;-><init>(LX/0wwP;LX/0wiB;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V

    sget-object v0, LX/0Yeg;->LL:LX/0Yeg;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0wwP;->LJFF:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_3
    :goto_0
    iget-boolean v0, p0, LX/0wwP;->LJ:Z

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getHintIcon()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    invoke-static {v0}, LX/0x6c;->LIZ(Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v2

    new-instance v6, LX/0wwR;

    invoke-direct {v6, p0, p2, p1}, LX/0wwR;-><init>(LX/0wwP;LX/0wiB;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    sget-object v1, LX/06ZK;->MEDIUM:LX/06ZK;

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    const/4 v5, 0x0

    invoke-static {v2, v5, v1, v5, v0}, LX/0y8H;->LJIJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Aps;LX/06ZK;LX/0CER;Landroid/graphics/Bitmap$Config;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v3

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v1

    new-instance v2, LX/0wwh;

    invoke-direct {v2, v6, v1, v3}, LX/0wwh;-><init>(LX/0wwi;LX/05gW;[Lcom/facebook/imagepipeline/request/ImageRequest;)V

    array-length v0, v3

    if-lez v0, :cond_4

    aget-object v0, v3, v4

    invoke-virtual {v1, v0, v5}, LX/05gW;->LJFF(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;

    move-result-object v1

    invoke-static {}, LX/0626;->LIZ()LX/0626;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/07Jq;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS85S0300000_26_I1;

    const/16 v0, 0x9

    invoke-direct {v2, p0, p2, p1, v0}, LY/AfS85S0300000_26_I1;-><init>(LX/0wwP;LX/0wiB;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V

    new-instance v1, LY/AfS85S0300000_26_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, p2, p1, v0}, LY/AfS85S0300000_26_I1;-><init>(LX/0wwP;LX/0wiB;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0wwP;->LJFF:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    goto :goto_0
.end method
