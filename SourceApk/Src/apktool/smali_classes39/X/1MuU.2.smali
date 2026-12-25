.class public final LX/1MuU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0QGn;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0QGn;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p2, p0, LX/1MuU;->LL:LX/0QGn;

    iput-object p1, p0, LX/1MuU;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/1MuU;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, LX/1MuU;->LL:LX/0QGn;

    new-instance v3, LX/1Mtu;

    iget-object v1, p0, LX/1MuU;->LLJJIJI:Landroid/content/Context;

    new-instance v0, LX/02xh;

    invoke-direct {v0, p1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/144G;->LIZ(Landroid/content/Context;LX/02xh;)Landroid/net/Uri;

    move-result-object v4

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xf8

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v3 .. v10}, LX/1Mtu;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZI)V

    iget-object v0, p0, LX/1MuU;->LLJJIJI:Landroid/content/Context;

    invoke-interface {v2, v3, v0, v6}, LX/0QGn;->LJJIJLIJ(LX/1Mtu;Landroid/content/Context;LX/1MuF;)Z

    iget-object v1, p0, LX/1MuU;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
