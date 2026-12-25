.class public final LX/0ksu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0kt0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

.field public final synthetic LIZJ:LX/0kqY;

.field public final synthetic LIZLLL:LX/0ksv;

.field public final synthetic LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJI:LX/0ktf;

.field public final synthetic LJII:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0kyQ;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;LX/0kqY;LX/0ksv;Ljava/util/Map;Lkotlin/jvm/functions/Function0;LX/0ktf;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/0kt0;",
            ">;",
            "Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;",
            "LX/0kqY;",
            "LX/0ksv;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/0ktf;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0kyQ;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ksu;->LIZ:LX/03KJ;

    iput-object p2, p0, LX/0ksu;->LIZIZ:Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    iput-object p3, p0, LX/0ksu;->LIZJ:LX/0kqY;

    iput-object p4, p0, LX/0ksu;->LIZLLL:LX/0ksv;

    iput-object p5, p0, LX/0ksu;->LJ:Ljava/util/Map;

    iput-object p6, p0, LX/0ksu;->LJFF:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0ksu;->LJI:LX/0ktf;

    iput-object p8, p0, LX/0ksu;->LJII:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[startSubscriptionPurchase] subscribe onComplete: clientParamFailure="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0ksu;->LIZ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0kt0;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0kt0;->LIZ:LX/0kvn;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0kvn;->getValue()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v1, LX/0ksu;->LIZ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0kt0;

    if-eqz v0, :cond_4

    iget-object v13, v1, LX/0ksu;->LIZIZ:Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    iget-object v15, v1, LX/0ksu;->LIZJ:LX/0kqY;

    iget-object v4, v1, LX/0ksu;->LIZLLL:LX/0ksv;

    iget-object v6, v1, LX/0ksu;->LJ:Ljava/util/Map;

    iget-object v2, v1, LX/0ksu;->LJI:LX/0ktf;

    iget-object v1, v1, LX/0ksu;->LJII:Lkotlin/jvm/functions/Function2;

    const/4 v14, 0x0

    new-instance v7, LX/0ku5;

    const/4 v8, -0x1

    iget-object v3, v0, LX/0kt0;->LIZ:LX/0kvn;

    invoke-virtual {v3}, LX/0kvn;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v12, 0x8

    move v9, v8

    invoke-direct/range {v7 .. v12}, LX/0ku5;-><init>(IILjava/lang/String;Ljava/lang/Integer;I)V

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v16, v4

    invoke-virtual/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->J2(ZLX/0kqY;LX/0ksv;LX/0ku5;Ljava/util/Map;)V

    iget-object v3, v13, LX/057r;->activity:Landroid/app/Activity;

    if-eqz v3, :cond_0

    new-instance v4, LX/05XK;

    invoke-direct {v4, v3}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v3, 0x7f1141ab

    invoke-virtual {v4, v3}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v4}, LX/05XK;->LJIILIIL()V

    :cond_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v3, v0, LX/0kt0;->LIZ:LX/0kvn;

    invoke-virtual {v3}, LX/0kvn;->getValue()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x1

    const-string v3, "precheck"

    invoke-static {v4, v7, v3, v5, v6}, LX/0kvw;->LIZ(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v2, :cond_1

    sget-object v4, LX/0kyR;->CREATE_ORDER:LX/0kyR;

    sget-object v5, LX/0kyQ;->FAILED:LX/0kyQ;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v3, v0, LX/0kt0;->LIZ:LX/0kvn;

    invoke-virtual {v3}, LX/0kvn;->getValue()Ljava/lang/String;

    move-result-object v7

    sget-object v8, LX/0kyV;->CLIENT:LX/0kyV;

    move-object v3, v2

    invoke-interface/range {v3 .. v8}, LX/0ktf;->LIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;LX/0kyV;)V

    :cond_1
    if-eqz v1, :cond_2

    sget-object v2, LX/0kyQ;->FAILED:LX/0kyQ;

    iget-object v0, v0, LX/0kt0;->LIZ:LX/0kvn;

    invoke-virtual {v0}, LX/0kvn;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v2, v1, LX/0ksu;->LIZIZ:Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    const/4 v3, 0x1

    iget-object v4, v1, LX/0ksu;->LIZJ:LX/0kqY;

    iget-object v5, v1, LX/0ksu;->LIZLLL:LX/0ksv;

    const/4 v6, 0x0

    iget-object v7, v1, LX/0ksu;->LJ:Ljava/util/Map;

    invoke-virtual/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->J2(ZLX/0kqY;LX/0ksv;LX/0ku5;Ljava/util/Map;)V

    iget-object v0, v1, LX/0ksu;->LJFF:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    return-void
.end method
