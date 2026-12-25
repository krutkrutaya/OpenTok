.class public final LX/0LOZ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.effect.EffectProfileListRepository$fetchStickerItemList$result$1"
    f = "EffectProfileListRepository.kt"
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
        "LX/030D<",
        "+",
        "Lcom/ss/android/ugc/profile/business/effect/StickerItemList;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0LO1;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/0LO1;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LO1;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0LOZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0LOZ;->LL:LX/0LO1;

    iput-boolean p2, p0, LX/0LOZ;->LLJJIJI:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0LOZ;

    iget-object v1, p0, LX/0LOZ;->LL:LX/0LO1;

    iget-boolean v0, p0, LX/0LOZ;->LLJJIJI:Z

    invoke-direct {v2, v1, v0, p2}, LX/0LOZ;-><init>(LX/0LO1;ZLX/03z4;)V

    return-object v2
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
    .locals 14

    const-string v7, "EffectProfileListRepository@4ea9.fetchStickerItemList$result$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/0LOZ;->LL:LX/0LO1;

    iget-object v8, v1, LX/0LO1;->LIZIZ:LX/0LO4;

    iget-object v0, v1, LX/0LO1;->LIZ:LX/0LO2;

    invoke-interface {v0}, LX/0LO2;->LIZ()Ljava/lang/String;

    move-result-object v9

    const-wide/16 v10, 0x0

    const/16 v12, 0xa

    iget-object v0, p0, LX/0LOZ;->LL:LX/0LO1;

    iget-object v0, v0, LX/0LO1;->LIZ:LX/0LO2;

    invoke-interface {v0}, LX/0LO2;->dataType()V

    const/4 v13, 0x1

    invoke-interface/range {v8 .. v13}, LX/0LO4;->LIZ(Ljava/lang/String;JII)LX/03D3;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJFF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/effect/StickerItemList;

    invoke-virtual {v1, v0}, LX/0LO1;->LJ(Lcom/ss/android/ugc/profile/business/effect/StickerItemList;)Lcom/ss/android/ugc/profile/business/effect/StickerItemList;

    move-result-object v0

    iget-boolean v1, p0, LX/0LOZ;->LLJJIJI:Z

    if-eqz v1, :cond_0

    invoke-static {}, LX/0VUP;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LX/0LOZ;->LL:LX/0LO1;

    iget-object v1, v1, LX/0LO1;->LIZ:LX/0LO2;

    invoke-interface {v1}, LX/0LO2;->LIZ()Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, LX/0LOZ;->LL:LX/0LO1;

    iget-object v1, v1, LX/0LO1;->LIZ:LX/0LO2;

    invoke-interface {v1}, LX/0LO2;->scope()LX/033M;

    move-result-object v5

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0aGI;

    const/4 v2, 0x0

    invoke-direct {v3, v6, v0, v2}, LX/0aGI;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/profile/business/effect/StickerItemList;LX/03z4;)V

    const/4 v1, 0x2

    invoke-static {v5, v4, v2, v3, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "EffectProfileListRepository"

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
