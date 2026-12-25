.class public final LX/0oSW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oSV;


# instance fields
.field public final synthetic LIZ:LX/0xdb;


# direct methods
.method public constructor <init>(LX/0xdb;)V
    .locals 0

    iput-object p1, p0, LX/0oSW;->LIZ:LX/0xdb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0cDa;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v0, p0, LX/0oSW;->LIZ:LX/0xdb;

    iput-object p1, v0, LX/0xdb;->LLJJJJ:LX/0cDX;

    iget-object v0, v0, LX/0xdb;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/scene/Scene;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0cDW;

    iget-object v0, p0, LX/0oSW;->LIZ:LX/0xdb;

    const/4 v1, 0x0

    invoke-direct {v2, p2, p1, v0, v1}, LX/0cDW;-><init>(Lkotlin/jvm/functions/Function1;LX/0cDX;LX/0xdb;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
