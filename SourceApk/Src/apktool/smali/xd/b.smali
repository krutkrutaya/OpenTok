.class public final Lxd/b;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0NAY;
.implements LX/00T9;
.implements LX/01yJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/01yJ;",
        ">;",
        "LX/0NAY;",
        "LX/00T9;",
        "LX/01yJ;"
    }
.end annotation


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/01yJ;

.field public final LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1SgD;)V
    .locals 1

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, Lxd/b;->LL:LX/1SgD;

    iput-object p0, p0, Lxd/b;->LLJJIJI:LX/01yJ;

    const-string v0, "ALSInternalLazyHelperComponent"

    iput-object v0, p0, Lxd/b;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public UG2(Ljava/lang/Class;)LX/00Sw;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/00Sw;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-virtual {p0, p0, p1}, LX/01eG;->findReadyComponent(LX/0NAY;Ljava/lang/Class;)LX/00Sw;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, Lxd/b;->LLJJIJI:LX/01yJ;

    return-object v0
.end method

.method public getComponentName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lxd/b;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lxd/b;->LL:LX/1SgD;

    return-object v0
.end method

.method public r3()LX/01yJ;
    .locals 1

    iget-object v0, p0, Lxd/b;->LLJJIJI:LX/01yJ;

    return-object v0
.end method

.method public rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/00Sw;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p0, p1, p2}, LX/01eG;->whenReady(LX/0NAY;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public th2(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/00Sw;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p0, p1, p2}, LX/01eG;->whenReadyOrThrow(LX/0NAY;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
