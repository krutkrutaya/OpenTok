.class public final LX/02g7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Object;",
        ">;>;",
        "LX/01tS;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00xZ;

.field public final synthetic LLJJIJI:LX/00xU;


# direct methods
.method public constructor <init>(LX/00xZ;LX/01pZ;)V
    .locals 1

    iput-object p1, p0, LX/02g7;->LL:LX/00xZ;

    iput-object p2, p0, LX/02g7;->LLJJIJI:LX/00xU;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/Map;

    new-instance v2, LX/01tS;

    iget-object v1, p0, LX/02g7;->LL:LX/00xZ;

    iget-object v0, p0, LX/02g7;->LLJJIJI:LX/00xU;

    invoke-direct {v2, v1, p1, v0}, LX/01tS;-><init>(LX/00xZ;Ljava/util/Map;LX/00xU;)V

    return-object v2
.end method
