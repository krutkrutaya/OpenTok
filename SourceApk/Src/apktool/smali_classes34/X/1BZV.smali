.class public final LX/1BZV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0R7R;


# direct methods
.method public constructor <init>(LX/0R7R;)V
    .locals 1

    iput-object p1, p0, LX/1BZV;->LL:LX/0R7R;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p2, Ljava/lang/Long;

    iget-object v0, p0, LX/1BZV;->LL:LX/0R7R;

    iget-object v0, v0, LX/0R7R;->LIZ:LX/0R7S;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, v1}, LX/0R7S;->LJ(Ljava/lang/Long;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
