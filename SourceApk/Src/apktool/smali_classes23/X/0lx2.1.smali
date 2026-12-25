.class public final LX/0lx2;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.mix.repo.PlaylistManageRepo$requestUserPlaylist$1"
    f = "PlaylistManageRepo.kt"
    l = {
        0x68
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

.field public final synthetic LLJJIJI:LX/0ln3;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/Boolean;

.field public final synthetic LLJJJJJIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/mix/model/MixStruct;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Exception;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0ln3;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Boolean;LX/038Y;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ln3;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "LX/038Y<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/mix/model/MixStruct;",
            ">;-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Exception;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0lx2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0lx2;->LLJJIJI:LX/0ln3;

    iput-object p2, p0, LX/0lx2;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0lx2;->LLJJIJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/0lx2;->LLJJJ:J

    iput-object p6, p0, LX/0lx2;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0lx2;->LLJJJJ:Ljava/lang/Boolean;

    iput-object p8, p0, LX/0lx2;->LLJJJJJIL:LX/038Y;

    iput-object p9, p0, LX/0lx2;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/0lx2;

    iget-object v1, p0, LX/0lx2;->LLJJIJI:LX/0ln3;

    iget-object v2, p0, LX/0lx2;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0lx2;->LLJJIJIL:Ljava/lang/String;

    iget-wide v4, p0, LX/0lx2;->LLJJJ:J

    iget-object v6, p0, LX/0lx2;->LLJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0lx2;->LLJJJJ:Ljava/lang/Boolean;

    iget-object v8, p0, LX/0lx2;->LLJJJJJIL:LX/038Y;

    iget-object v9, p0, LX/0lx2;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/0lx2;-><init>(LX/0ln3;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Boolean;LX/038Y;Lkotlin/jvm/functions/Function1;LX/03z4;)V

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
    .locals 14

    const-string v7, "PlaylistManageRepo@fa57.requestUserPlaylist$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0lx2;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lx2;->LLJJIJI:LX/0ln3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lfqh/b;

    invoke-direct {v0}, Lfqh/b;-><init>()V

    iget-object v11, p0, LX/0lx2;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v12, p0, LX/0lx2;->LLJJIJIL:Ljava/lang/String;

    iget-wide v9, p0, LX/0lx2;->LLJJJ:J

    iget-object v13, p0, LX/0lx2;->LLJJJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0lx2;->LLJJJJ:Ljava/lang/Boolean;

    invoke-static {}, LX/0BpP;->LIZ()LX/07g2;

    move-result-object v0

    new-instance v8, LX/0m3G;

    invoke-direct/range {v8 .. v13}, LX/0m3G;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, LX/07g2;->LIZIZ(LX/0M4F;)LX/0Bpe;

    move-result-object v4

    sget-object v0, Lfqh/b;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0APD;

    const/4 v10, 0x0

    const-class v5, LX/0lx1;

    const-class v0, LX/0lx1;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0M5G;

    new-instance v8, LX/0M5I;

    const-class v12, LX/0lx1;

    const-class v13, LX/0lx1;

    move-object v11, v10

    invoke-direct/range {v8 .. v13}, LX/0M5I;-><init>(LX/0APA;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-direct {v0, v8}, LX/0M5G;-><init>(LX/0M5I;)V

    invoke-virtual {v4, v0}, LX/0Bpe;->LIZ(LX/07fs;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0M54;->NetWhenCacheMiss:LX/0M54;

    :goto_0
    invoke-static {v4, v0}, LX/0BqB;->LIZIZ(LX/0Bpe;LX/0M54;)V

    invoke-virtual {v4}, LX/0Bpe;->LIZIZ()LX/03gM;

    move-result-object v6

    new-instance v5, LY/AgS182S0200000_21_I1;

    iget-object v4, p0, LX/0lx2;->LLJJJJJIL:LX/038Y;

    iget-object v1, p0, LX/0lx2;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    invoke-direct {v5, v4, v1, v0}, LY/AgS182S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v3, p0, LX/0lx2;->LL:I

    invoke-interface {v6, v5, p0}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    sget-object v0, LX/0M54;->NetworkOnly:LX/0M54;

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "po is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v0, LX/0lx1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", do is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v0, LX/0lx1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", please pass the onFetchCache and onQueryNet param to map cache"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
