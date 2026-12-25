.class public final LX/1J3C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1J3e;


# instance fields
.field public final synthetic LIZ:LX/1J3B;

.field public final synthetic LIZIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/06FY;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1J3B;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1J3B;",
            "LX/03KJ<",
            "LX/06FY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1J3C;->LIZ:LX/1J3B;

    iput-object p2, p0, LX/1J3C;->LIZIZ:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final actions()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0nbT;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1J3C;->LIZ:LX/1J3B;

    iget-object v1, v0, LX/1J3B;->LL:Landroid/content/Context;

    const v0, 0x7f113c85

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS407S0200000_35_I1;

    iget-object v2, p0, LX/1J3C;->LIZIZ:LX/03KJ;

    iget-object v1, p0, LX/1J3C;->LIZ:LX/1J3B;

    const/16 v0, 0x71

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;-><init>(LX/1J3B;LX/03KJ;I)V

    invoke-static {v4, v3}, LX/1J3k;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/12rB;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
