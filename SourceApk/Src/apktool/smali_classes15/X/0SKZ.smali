.class public final LX/0SKZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/16WU;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SJx;

.field public final synthetic LLJJIJI:LX/0SIa;


# direct methods
.method public constructor <init>(LX/0SJx;LX/1TbT;)V
    .locals 1

    iput-object p1, p0, LX/0SKZ;->LL:LX/0SJx;

    iput-object p2, p0, LX/0SKZ;->LLJJIJI:LX/0SIa;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/16WU;

    iget-object v2, p0, LX/0SKZ;->LL:LX/0SJx;

    iget-object v0, p0, LX/0SKZ;->LLJJIJI:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getSetting()LX/0Og1;

    move-result-object v1

    iget-object v0, p0, LX/0SKZ;->LLJJIJI:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/16WU;-><init>(LX/0SJx;LX/0Og1;LX/0SJO;)V

    return-object v3
.end method
