.class public final LX/0mrU;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.music.v2.viewmodel.MusicDetailViewModel$getMusicDetail$1"
    f = "MusicDetailViewModel.kt"
    l = {
        0x1bb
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

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZILjava/util/TreeMap;Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;ZLandroid/content/Context;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;",
            "Z",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "LX/0mrU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mrU;->LLJJIJI:Ljava/lang/String;

    iput-boolean p2, p0, LX/0mrU;->LLJJIJIIJIL:Z

    iput p3, p0, LX/0mrU;->LLJJIJIL:I

    iput-object p4, p0, LX/0mrU;->LLJJJ:Ljava/util/TreeMap;

    iput-object p5, p0, LX/0mrU;->LLJJJIL:Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    iput-boolean p6, p0, LX/0mrU;->LLJJJJ:Z

    iput-object p7, p0, LX/0mrU;->LLJJJJJIL:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0mrU;

    iget-object v1, p0, LX/0mrU;->LLJJIJI:Ljava/lang/String;

    iget-boolean v2, p0, LX/0mrU;->LLJJIJIIJIL:Z

    iget v3, p0, LX/0mrU;->LLJJIJIL:I

    iget-object v4, p0, LX/0mrU;->LLJJJ:Ljava/util/TreeMap;

    iget-object v5, p0, LX/0mrU;->LLJJJIL:Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    iget-boolean v6, p0, LX/0mrU;->LLJJJJ:Z

    iget-object v7, p0, LX/0mrU;->LLJJJJJIL:Landroid/content/Context;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0mrU;-><init>(Ljava/lang/String;ZILjava/util/TreeMap;Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;ZLandroid/content/Context;LX/03z4;)V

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
    .locals 20

    const-string v9, "MusicDetailViewModel@92b7.getMusicDetail$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v3, v2, LX/0mrU;->LL:I

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v0, :cond_4

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    sget-object v4, Lcom/ss/android/ugc/aweme/music/api/MusicDetailApiV2;->LIZ:LX/0mrM;

    iget-object v8, v2, LX/0mrU;->LLJJIJI:Ljava/lang/String;

    if-eqz v8, :cond_5

    iget-boolean v5, v2, LX/0mrU;->LLJJIJIIJIL:Z

    iget v3, v2, LX/0mrU;->LLJJIJIL:I

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v7, v2, LX/0mrU;->LLJJJ:Ljava/util/TreeMap;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BpP;->LIZ()LX/07g2;

    move-result-object v6

    new-instance v4, LX/0mrW;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    invoke-direct {v4, v3, v8, v7}, LX/0mrW;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6, v4}, LX/07g2;->LIZIZ(LX/0M4F;)LX/0Bpe;

    move-result-object v4

    sget-object v3, LX/0mrM;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0APD;

    const/4 v3, 0x5

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS251S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS251S0000000_21_I1;

    move-result-object v16

    const/16 v3, 0x66

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v17

    const-class v6, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    const-class v3, LX/0mrV;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v3, LX/0M5G;

    new-instance v14, LX/0M5I;

    const-class v18, LX/0mrV;

    const-class v19, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    invoke-direct/range {v14 .. v19}, LX/0M5I;-><init>(LX/0APA;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-direct {v3, v14}, LX/0M5G;-><init>(LX/0M5I;)V

    invoke-virtual {v4, v3}, LX/0Bpe;->LIZ(LX/07fs;)V

    if-nez v5, :cond_2

    sget-object v3, LX/0M54;->NetWhenCacheMiss:LX/0M54;

    :goto_1
    invoke-static {v4, v3}, LX/0BqB;->LIZIZ(LX/0Bpe;LX/0M54;)V

    invoke-virtual {v4}, LX/0Bpe;->LIZIZ()LX/03gM;

    move-result-object v4

    new-instance v10, LY/AgS0S0220100_21_I1;

    iget-object v11, v2, LX/0mrU;->LLJJJIL:Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    iget-boolean v14, v2, LX/0mrU;->LLJJIJIIJIL:Z

    iget-boolean v15, v2, LX/0mrU;->LLJJJJ:Z

    iget-object v3, v2, LX/0mrU;->LLJJJJJIL:Landroid/content/Context;

    const/16 v17, 0x0

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v17}, LY/AgS0S0220100_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;JZZLandroid/content/Context;I)V

    iput v0, v2, LX/0mrU;->LL:I

    invoke-interface {v4, v10, v2}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    sget-object v3, LX/0M54;->NetworkOnly:LX/0M54;

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
