.class public final LX/1A0T;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "LX/1AEo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/1A0Q;

.field public final synthetic LLJJJIL:Landroid/content/Context;

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:LX/0c8r;


# direct methods
.method public constructor <init>(LX/02LM;LX/06kK;LX/06kK;Lkotlin/jvm/functions/Function0;LX/1A0Q;Landroid/content/Context;JLX/0c8r;)V
    .locals 1

    iput-object p1, p0, LX/1A0T;->LL:LX/02LM;

    iput-object p2, p0, LX/1A0T;->LLJJIJI:LX/06Yv;

    iput-object p3, p0, LX/1A0T;->LLJJIJIIJIL:LX/06Yv;

    iput-object p4, p0, LX/1A0T;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1A0T;->LLJJJ:LX/1A0Q;

    iput-object p6, p0, LX/1A0T;->LLJJJIL:Landroid/content/Context;

    iput-wide p7, p0, LX/1A0T;->LLJJJJ:J

    iput-object p9, p0, LX/1A0T;->LLJJJJJIL:LX/0c8r;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/List;

    iget-object v0, p0, LX/1A0T;->LL:LX/02LM;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/1A0S;

    iget-object v4, p0, LX/1A0T;->LLJJIJI:LX/06Yv;

    iget-object v5, p0, LX/1A0T;->LLJJIJIIJIL:LX/06Yv;

    iget-object v6, p0, LX/1A0T;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1A0T;->LLJJJ:LX/1A0Q;

    const-string v8, "click_visual_search_button"

    iget-object v9, p0, LX/1A0T;->LLJJJIL:Landroid/content/Context;

    iget-wide v10, p0, LX/1A0T;->LLJJJJ:J

    iget-object v12, p0, LX/1A0T;->LLJJJJJIL:LX/0c8r;

    const-string v13, "visual_search_button"

    const/4 v14, 0x0

    invoke-direct/range {v2 .. v14}, LX/1A0S;-><init>(Ljava/util/List;LX/06Yv;LX/06Yv;Lkotlin/jvm/functions/Function0;LX/1A0Q;Ljava/lang/String;Landroid/content/Context;JLX/0c8r;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v14, v14, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
