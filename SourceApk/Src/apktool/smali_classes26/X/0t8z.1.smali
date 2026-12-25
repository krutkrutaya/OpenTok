.class public final LX/0t8z;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/011K;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "LX/0t8x;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;JLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "LX/0t8x;",
            ">;>;J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0t8z;->LL:Ljava/util/List;

    iput-wide p2, p0, LX/0t8z;->LLJJIJI:J

    iput-object p4, p0, LX/0t8z;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/011K;

    iget-object v7, p0, LX/0t8z;->LL:Ljava/util/List;

    new-instance v4, LX/0t97;

    invoke-direct {v4}, LX/0t97;-><init>()V

    new-instance v3, LX/0t9A;

    invoke-direct {v3}, LX/0t9A;-><init>()V

    iget-wide v0, p0, LX/0t8z;->LLJJIJI:J

    iget-object v2, p0, LX/0t8z;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    new-instance v5, LX/0nJm;

    invoke-direct {v5, v4, v7}, LX/0nJm;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    new-instance v4, LX/0nJn;

    invoke-direct {v4, v3, v7}, LX/0nJn;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    new-instance v3, LX/0su7;

    invoke-direct {v3, v7, v0, v1, v2}, LX/0su7;-><init>(Ljava/util/List;JLkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/02AA;

    const/4 v1, 0x1

    const v0, -0x25b7f321

    invoke-direct {v2, v1, v0, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-interface {p1, v6, v5, v4, v2}, LX/011K;->LIZLLL(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02AA;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
