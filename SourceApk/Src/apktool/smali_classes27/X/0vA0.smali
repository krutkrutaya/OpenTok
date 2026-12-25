.class public final LX/0vA0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/0vAL;",
        "LX/0v9t;",
        "LX/0vA1;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Lew;


# direct methods
.method public constructor <init>(LX/0Lew;)V
    .locals 1

    iput-object p1, p0, LX/0vA0;->LL:LX/0Lew;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0vAL;

    check-cast p2, LX/0v9t;

    check-cast p3, LX/0vA1;

    iget-object v0, p0, LX/0vA0;->LL:LX/0Lew;

    iget-object v0, v0, LX/0Lew;->LLJJLIIIJLLLLLLLZ:LX/0MAg;

    invoke-virtual {v0}, LX/0MAg;->LIZ()Z

    move-result v0

    invoke-static {p1, p2, p3, v0}, LX/0vAK;->LJFF(LX/0vAL;LX/0v9t;LX/0vA1;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
