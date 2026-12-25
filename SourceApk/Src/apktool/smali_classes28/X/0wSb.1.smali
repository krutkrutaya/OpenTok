.class public final LX/0wSb;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0xXC;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/0xXC;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0wSb;->LL:LX/0xXC;

    iput-object p2, p0, LX/0wSb;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0wSb;->LLJJIJIIJIL:Z

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/List;

    new-instance v3, LX/0xSh;

    iget-object v2, p0, LX/0wSb;->LL:LX/0xXC;

    iget-object v1, p0, LX/0wSb;->LLJJIJI:Ljava/lang/String;

    iget-boolean v0, p0, LX/0wSb;->LLJJIJIIJIL:Z

    invoke-direct {v3, v2, p1, v1, v0}, LX/0xSh;-><init>(LX/0xXC;Ljava/util/List;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
