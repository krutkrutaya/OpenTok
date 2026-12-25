.class public final LX/0wUZ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.recorder.sticker.RecordStickerLogicComponent$getHorizontalEffectsList$1"
    f = "RecordStickerLogicComponent.kt"
    l = {
        0xf85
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

.field public final synthetic LLJJIJIIJIL:LX/0wUF;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/recorder/sticker/w0;LX/0wUF;ZZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/recorder/sticker/w0;",
            "LX/0wUF;",
            "ZZ",
            "LX/03z4<",
            "-",
            "LX/0wUZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wUZ;->LLJJIJI:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iput-object p2, p0, LX/0wUZ;->LLJJIJIIJIL:LX/0wUF;

    iput-boolean p3, p0, LX/0wUZ;->LLJJIJIL:Z

    iput-boolean p4, p0, LX/0wUZ;->LLJJJ:Z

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

    new-instance v0, LX/0wUZ;

    iget-object v1, p0, LX/0wUZ;->LLJJIJI:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iget-object v2, p0, LX/0wUZ;->LLJJIJIIJIL:LX/0wUF;

    iget-boolean v3, p0, LX/0wUZ;->LLJJIJIL:Z

    iget-boolean v4, p0, LX/0wUZ;->LLJJJ:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0wUZ;-><init>(Lcom/ss/android/ugc/gamora/recorder/sticker/w0;LX/0wUF;ZZLX/03z4;)V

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
    .locals 11

    const-string v3, "RecordStickerLogicComponent@6428.getHorizontalEffectsList$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/0wUZ;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wUZ;->LLJJIJI:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, LX/0xQI;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Ljava/util/List;

    move-result-object v7

    iget-object v0, p0, LX/0wUZ;->LLJJIJIIJIL:LX/0wUF;

    invoke-interface {v0, v7}, LX/0wUF;->LIZLLL(Ljava/util/List;)V

    iget-object v0, p0, LX/0wUZ;->LLJJIJI:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/abtest/EnableHCInDuetExperiment;->isDuetInFWHC(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_1
    iget-boolean v0, p0, LX/0wUZ;->LLJJIJIL:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    new-instance v4, LX/0wUc;

    iget-object v5, p0, LX/0wUZ;->LLJJIJI:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iget-object v6, p0, LX/0wUZ;->LLJJIJIIJIL:LX/0wUF;

    iget-boolean v8, p0, LX/0wUZ;->LLJJJ:Z

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, LX/0wUc;-><init>(Lcom/ss/android/ugc/gamora/recorder/sticker/w0;LX/0wUF;Ljava/util/List;ZLjava/lang/Integer;LX/03z4;)V

    iput v2, p0, LX/0wUZ;->LL:I

    invoke-static {p0, v0, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    const/4 v9, 0x0

    goto :goto_1

    :cond_3
    iget-object v2, p0, LX/0wUZ;->LLJJIJIIJIL:LX/0wUF;

    iget-boolean v1, p0, LX/0wUZ;->LLJJJ:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/sticker/repository/params/FetchMode;->DEFAULT:Lcom/ss/android/ugc/aweme/sticker/repository/params/FetchMode;

    invoke-interface {v2, v7, v1, v0, v9}, LX/0wUF;->LJIJJ(Ljava/util/List;ZLcom/ss/android/ugc/aweme/sticker/repository/params/FetchMode;Ljava/lang/Integer;)Landroidx/lifecycle/LiveData;

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
