.class public final LX/1EAB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AVU;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0DQa;

.field public final synthetic LLJJIJI:LX/0DjZ;


# direct methods
.method public constructor <init>(LX/0DQa;LX/0DjZ;)V
    .locals 1

    iput-object p1, p0, LX/1EAB;->LL:LX/0DQa;

    iput-object p2, p0, LX/1EAB;->LLJJIJI:LX/0DjZ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0AVU;

    invoke-virtual {p1}, LX/0AVU;->LJIIJ()[B

    move-result-object v3

    iget-boolean v0, p1, LX/0AVU;->LIZIZ:Z

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/1EAB;->LL:LX/0DQa;

    iget-object v2, p0, LX/1EAB;->LLJJIJI:LX/0DjZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_0

    sget-object v1, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v0, LX/1EAC;

    invoke-direct {v0, v2, v3}, LX/1EAC;-><init>(LX/0DjZ;[B)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ABx;->LJII(Ljava/lang/Runnable;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/1EAB;->LL:LX/0DQa;

    iget-object v3, p0, LX/1EAB;->LLJJIJI:LX/0DjZ;

    iget-object v0, p1, LX/0AVU;->LIZLLL:LX/0AX2;

    invoke-virtual {v0}, LX/0AX2;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_0

    sget-object v1, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v0, LX/1EAD;

    invoke-direct {v0, v3, v2}, LX/1EAD;-><init>(LX/0DjZ;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ABx;->LJII(Ljava/lang/Runnable;)V

    goto :goto_0
.end method
