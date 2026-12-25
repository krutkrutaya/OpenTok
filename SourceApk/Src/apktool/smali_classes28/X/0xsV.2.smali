.class public final LX/0xsV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.tools.infosticker.repository.internal.CommonStickerPack$attachDeleteFuncToViewHolder$1$2$1"
    f = "CommonStickerPack.kt"
    l = {
        0x57,
        0x59,
        0x69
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0y7l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0y7l<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0y7l;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0y7l<",
            "*>;",
            "LX/03z4<",
            "-",
            "LX/0xsV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xsV;->LLJJIJIIJIL:LX/0y7l;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0xsV;

    iget-object v0, p0, LX/0xsV;->LLJJIJIIJIL:LX/0y7l;

    invoke-direct {v1, v0, p2}, LX/0xsV;-><init>(LX/0y7l;LX/03z4;)V

    return-object v1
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
    .locals 11

    const-string v10, "CommonStickerPack@ef27.attachDeleteFuncToViewHolder$1$2$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0xsV;->LLJJIJI:I

    const-string v6, "deleteSticker::fail, sticker info: "

    const-string v5, "deleteSticker::success, sticker info: "

    const/4 v4, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v9, :cond_7

    if-eq v0, v8, :cond_3

    if-ne v0, v4, :cond_d

    iget-object v2, p0, LX/0xsV;->LL:Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    sget-object v0, LX/0xsU;->LIZ:LX/0xsU;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    instance-of v0, p1, LX/0xsT;

    if-eqz v0, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0xsV;->LL:Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0xsV;->LLJJIJIIJIL:LX/0y7l;

    instance-of v0, v1, LX/0y7l;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/0y7l;->LLJJIJIIJIL:Ljava/lang/Object;

    :goto_1
    instance-of v0, v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_9

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/0xsN;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/recent/c;->LJII:Lcom/ss/android/ugc/tools/infosticker/repository/internal/recent/c;

    if-eqz v1, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    iput-object v2, p0, LX/0xsV;->LL:Ljava/lang/Object;

    iput v9, p0, LX/0xsV;->LLJJIJI:I

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/recent/c;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0xsS;

    move-result-object p1

    if-ne p1, v7, :cond_8

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_5
    move-object v2, v3

    goto :goto_1

    :cond_6
    invoke-static {v2}, LX/0xsN;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/recent/c;->LJII:Lcom/ss/android/ugc/tools/infosticker/repository/internal/recent/c;

    if-eqz v1, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getFileUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v2, p0, LX/0xsV;->LL:Ljava/lang/Object;

    iput v8, p0, LX/0xsV;->LLJJIJI:I

    invoke-virtual {v1, v3, v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/recent/c;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0xsS;

    move-result-object p1

    if-ne p1, v7, :cond_8

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_7
    iget-object v2, p0, LX/0xsV;->LL:Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    :goto_2
    if-eqz p1, :cond_9

    sget-object v0, LX/0xsU;->LIZ:LX/0xsU;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "StickerPanel:DataRepo"

    if-eqz v0, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_3
    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    :cond_9
    iget-object v1, p0, LX/0xsV;->LLJJIJIIJIL:LX/0y7l;

    instance-of v0, v1, LX/0y7l;

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    iget-object v2, v1, LX/0y7l;->LLJJIJIIJIL:Ljava/lang/Object;

    :goto_4
    instance-of v0, v2, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0xsN;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/recent/c;->LJII:Lcom/ss/android/ugc/tools/infosticker/repository/internal/recent/c;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v2, p0, LX/0xsV;->LL:Ljava/lang/Object;

    iput v4, p0, LX/0xsV;->LLJJIJI:I

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/recent/c;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0xsS;

    move-result-object p1

    if-ne p1, v7, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_a
    move-object v2, v3

    goto :goto_4

    :cond_b
    instance-of v0, p1, LX/0xsT;

    if-eqz v0, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    goto :goto_3

    :cond_c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
