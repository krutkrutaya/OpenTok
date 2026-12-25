.class public final LX/0jV8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1G0w;


# instance fields
.field public final synthetic LIZ:LX/02LM;

.field public final synthetic LIZIZ:LX/0jUR;

.field public final synthetic LIZJ:LX/0jX1;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02LM;LX/0jUR;LX/0jX1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "LX/0jUR;",
            "LX/0jX1;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0jV8;->LIZ:LX/02LM;

    iput-object p2, p0, LX/0jV8;->LIZIZ:LX/0jUR;

    iput-object p3, p0, LX/0jV8;->LIZJ:LX/0jX1;

    iput-object p4, p0, LX/0jV8;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0jV8;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1G0q;)V
    .locals 9

    iget-object v0, p0, LX/0jV8;->LIZ:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jV8;->LIZ:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/1G0q;->LIZIZ:Ljava/lang/String;

    const-string v0, "PASS"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0jV8;->LIZ:LX/02LM;

    iget-object v4, p0, LX/0jV8;->LIZIZ:LX/0jUR;

    iget-object v3, p0, LX/0jV8;->LIZJ:LX/0jX1;

    iget-object v5, p0, LX/0jV8;->LIZLLL:Ljava/lang/String;

    iget-object v7, p0, LX/0jV8;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/0jUn;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, LX/0jUn;-><init>(LX/0jX1;LX/0jUR;Ljava/lang/String;LX/02LM;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0jV8;->LIZ:LX/02LM;

    invoke-static {v0}, LX/0jWX;->LIZ(LX/02LM;)V

    return-void
.end method
