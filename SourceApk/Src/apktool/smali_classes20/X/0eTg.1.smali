.class public final LX/0eTg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0PfK;

.field public final synthetic LLJJIJIL:LX/02LM;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;LX/0PfK;LX/02LM;ILkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "LX/0PfK;",
            "LX/02LM;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0eTg;->LL:Z

    iput-object p2, p0, LX/0eTg;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0eTg;->LLJJIJIIJIL:LX/0PfK;

    iput-object p4, p0, LX/0eTg;->LLJJIJIL:LX/02LM;

    iput p5, p0, LX/0eTg;->LLJJJ:I

    iput-object p6, p0, LX/0eTg;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-boolean v0, p0, LX/0eTg;->LL:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0eTg;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/0eTg;->LLJJIJIIJIL:LX/0PfK;

    sget-object v0, LX/0PfK;->SUCCESSFUL:LX/0PfK;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0PfK;->REGENERATING:LX/0PfK;

    if-eq v1, v0, :cond_1

    const/4 v3, 0x0

    :goto_0
    sget-object v0, LX/0eZJ;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_has_sa"

    invoke-virtual {v2, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_use_avatar_background_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0eZJ;->LIZ:LX/0eZJ;

    iget-object v4, p0, LX/0eTg;->LLJJIJIL:LX/02LM;

    iget-object v5, p0, LX/0eTg;->LLJJIJI:Ljava/lang/String;

    iget v6, p0, LX/0eTg;->LLJJJ:I

    iget-object v7, p0, LX/0eTg;->LLJJIJIIJIL:LX/0PfK;

    iget-object v3, p0, LX/0eTg;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/0eTf;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, LX/0eTf;-><init>(Lkotlin/jvm/functions/Function0;LX/02LM;Ljava/lang/String;ILX/0PfK;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v3, 0x1

    goto :goto_0
.end method
