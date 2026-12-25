.class public final LX/1Oil;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0E3h;

.field public final synthetic LLJJIJI:LX/0FQQ;

.field public final synthetic LLJJIJIIJIL:LX/0Dec;


# direct methods
.method public constructor <init>(LX/0E3h;LX/0FQQ;LX/0Dec;)V
    .locals 1

    iput-object p1, p0, LX/1Oil;->LL:LX/0E3h;

    iput-object p2, p0, LX/1Oil;->LLJJIJI:LX/0FQQ;

    iput-object p3, p0, LX/1Oil;->LLJJIJIIJIL:LX/0Dec;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, LX/1Oil;->LL:LX/0E3h;

    iget-object v1, p0, LX/1Oil;->LLJJIJI:LX/0FQQ;

    iget-object v2, p0, LX/1Oil;->LLJJIJIIJIL:LX/0Dec;

    invoke-virtual/range {v0 .. v5}, LX/0E3h;->LJIIL(LX/0FQQ;LX/0Dec;ZZLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
