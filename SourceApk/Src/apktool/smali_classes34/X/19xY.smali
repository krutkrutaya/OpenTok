.class public final LX/19xY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0yr0;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0JQb;

.field public final synthetic LLJJIJI:Lh2;


# direct methods
.method public constructor <init>(LX/0JQb;Lh2;)V
    .locals 1

    iput-object p1, p0, LX/19xY;->LL:LX/0JQb;

    iput-object p2, p0, LX/19xY;->LLJJIJI:Lh2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/19xY;->LL:LX/0JQb;

    iget-object v0, p0, LX/19xY;->LLJJIJI:Lh2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0JQb;->LJJLIL(Lh2;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/19xY;->LL:LX/0JQb;

    iget-object v0, p0, LX/19xY;->LLJJIJI:Lh2;

    iget-object v3, v0, Lh2;->LJIILLIIL:LX/0DxK;

    const/4 v1, 0x4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0JQb;->LIZLLL(LX/0DxK;ZILjava/util/Map;)Lh2;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0JQb;->LJIJ(Lh2;)V

    iget-object v1, p0, LX/19xY;->LL:LX/0JQb;

    iget-object v0, p0, LX/19xY;->LLJJIJI:Lh2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0JQb;->LJJJJJ(Lh2;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
