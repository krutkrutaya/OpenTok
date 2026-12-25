.class public final LX/1HbB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oZj;


# instance fields
.field public final synthetic LIZ:LX/1Hb2;


# direct methods
.method public constructor <init>(LX/1Hb2;)V
    .locals 0

    iput-object p1, p0, LX/1HbB;->LIZ:LX/1Hb2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIJJI()V
    .locals 5

    iget-object v4, p0, LX/1HbB;->LIZ:LX/1Hb2;

    iget-boolean v0, v4, LX/1Hb2;->LLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/1HaB;->LJIILJJIL()LX/1Hap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Hap;->LJIIL()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/1Hb5;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/1Hb5;-><init>(LX/1Hb2;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method
