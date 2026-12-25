.class public final LX/1Kol;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/037i;


# direct methods
.method public constructor <init>(LX/037i;)V
    .locals 1

    iput-object p1, p0, LX/1Kol;->LL:LX/037i;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, LX/1Kol;->LL:LX/037i;

    iget-object v1, v0, LX/037i;->LLLILZJ:LX/1Kpw;

    iget-object v0, v1, LX/1Kpw;->LJFF:LX/1KpT;

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/1KpT;->LJFF:Z

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/1Kpw;->LIZIZ(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
