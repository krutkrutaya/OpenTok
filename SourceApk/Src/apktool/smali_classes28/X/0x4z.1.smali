.class public final LX/0x4z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0x6B;
.implements LX/0NAY;


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0x59;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1SgD;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0x4z;->LL:LX/1SgD;

    iput-object p2, p0, LX/0x4z;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0x4z;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final create()LX/0xAE;
    .locals 13

    iget-object v2, p0, LX/0x4z;->LL:LX/1SgD;

    const-class v1, LX/0wsx;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wsx;

    iget-object v8, p0, LX/0x4z;->LL:LX/1SgD;

    new-instance v1, LX/0x3W;

    invoke-interface {v0}, LX/0wsx;->k0()LX/0wiH;

    move-result-object v2

    invoke-interface {v0}, LX/0wsx;->t2()LX/0whs;

    move-result-object v3

    iget-object v4, p0, LX/0x4z;->LL:LX/1SgD;

    sget-object v5, LX/0whp;->LIZ:LX/0whp;

    sget-object v6, LX/0x57;->LIZ:LX/0x57;

    sget-object v7, LX/0x4y;->LIZ:LX/0x4y;

    invoke-direct/range {v1 .. v7}, LX/0x3W;-><init>(LX/0wiH;LX/0whs;LX/1SgD;LX/0whh;LX/0wz8;LX/0x2k;)V

    iget-object v0, p0, LX/0x4z;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/0x3W;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    :cond_0
    new-instance v10, LX/0NnO;

    iget-object v0, p0, LX/0x4z;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v10, v0}, LX/0NnO;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v7, LX/0xAE;

    sget-object v11, LX/0x56;->LIZ:LX/0x56;

    new-instance v12, LX/0x55;

    invoke-direct {v12}, LX/0x55;-><init>()V

    move-object v9, v1

    invoke-direct/range {v7 .. v12}, LX/0xAE;-><init>(LX/1SgD;LX/0x3a;LX/0NnO;LX/0wS8;LX/0x58;)V

    return-object v7
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0x4z;->LL:LX/1SgD;

    return-object v0
.end method
