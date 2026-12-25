.class public final LX/0uAR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lxb8/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lzb8/a;

.field public final synthetic LLJJIJI:Lzb8/a;

.field public final synthetic LLJJIJIIJIL:Lzb8/a;

.field public final synthetic LLJJIJIL:Lzb8/a;

.field public final synthetic LLJJJ:Lzb8/a;


# direct methods
.method public constructor <init>(Lzb8/a;Lzb8/a;Lzb8/a;Lzb8/a;Lzb8/a;)V
    .locals 1

    iput-object p1, p0, LX/0uAR;->LL:Lzb8/a;

    iput-object p2, p0, LX/0uAR;->LLJJIJI:Lzb8/a;

    iput-object p3, p0, LX/0uAR;->LLJJIJIIJIL:Lzb8/a;

    iput-object p4, p0, LX/0uAR;->LLJJIJIL:Lzb8/a;

    iput-object p5, p0, LX/0uAR;->LLJJJ:Lzb8/a;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lxb8/b;

    new-instance v1, LX/0JzT;

    iget-object v0, p0, LX/0uAR;->LL:Lzb8/a;

    invoke-direct {v1, v0}, LX/0JzT;-><init>(Lzb8/a;)V

    invoke-virtual {p1, v1}, Lxb8/b;->LIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0JzV;

    iget-object v0, p0, LX/0uAR;->LLJJIJI:Lzb8/a;

    invoke-direct {v1, v0}, LX/0JzV;-><init>(Lzb8/a;)V

    invoke-virtual {p1, v1}, Lxb8/b;->LIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0JzX;

    iget-object v0, p0, LX/0uAR;->LLJJIJIIJIL:Lzb8/a;

    invoke-direct {v1, v0}, LX/0JzX;-><init>(Lzb8/a;)V

    invoke-virtual {p1, v1}, Lxb8/b;->LIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0uAQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0JzZ;

    iget-object v0, p0, LX/0uAR;->LLJJIJIL:Lzb8/a;

    invoke-direct {v1, v0}, LX/0JzZ;-><init>(Lzb8/a;)V

    invoke-virtual {p1, v1}, Lxb8/b;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-static {}, LX/0uAS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0Jzb;

    iget-object v0, p0, LX/0uAR;->LLJJJ:Lzb8/a;

    invoke-direct {v1, v0}, LX/0Jzb;-><init>(Lzb8/a;)V

    invoke-virtual {p1, v1}, Lxb8/b;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
