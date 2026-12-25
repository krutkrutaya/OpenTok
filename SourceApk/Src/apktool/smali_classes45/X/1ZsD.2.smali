.class public final LX/1ZsD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0u3H;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0LNO;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0LNO;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1ZsD;->LL:LX/0LNO;

    iput-object p2, p0, LX/1ZsD;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1ZsD;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/1ZsD;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v0, LX/06WZ;->LJIIIIZZ:LX/06WZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06WZ;->LIZJ:LX/06Wg;

    iget-boolean v0, v0, LX/06Wg;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ZsD;->LL:LX/0LNO;

    iget-object v0, v0, LX/0LNO;->LIZ:LX/0LNR;

    iget-object v0, v0, LX/0LNR;->LIZLLL:LX/06XC;

    iget-boolean v0, v0, LX/06XC;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    throw v3

    :cond_0
    iget-object v0, p0, LX/1ZsD;->LL:LX/0LNO;

    iget-object v2, v0, LX/0LNO;->LIZ:LX/0LNR;

    new-instance v1, Lkotlin/jvm/internal/AwS384S0200000_43_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS384S0200000_43_I1;-><init>(LX/1ZsD;Ljava/lang/Throwable;I)V

    iget-object v0, v2, LX/0LNR;->LIZLLL:LX/06XC;

    invoke-virtual {v0, v1}, LX/06XC;->LJFF(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
