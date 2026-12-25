.class public final LX/0h9Z;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0h9W;",
        "LX/0h9W;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KK;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0h9b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KK;ILX/05Kr;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KK;",
            "I",
            "LX/05Kr;",
            "Ljava/util/ArrayList<",
            "LX/0h9b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0h9Z;->LL:LX/03KK;

    iput p2, p0, LX/0h9Z;->LLJJIJI:I

    iput-object p3, p0, LX/0h9Z;->LLJJIJIIJIL:LX/05Kr;

    iput-object p4, p0, LX/0h9Z;->LLJJIJIL:Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v2, p1

    check-cast v2, LX/0h9W;

    new-instance v4, Lkotlin/Pair;

    iget-object v0, p0, LX/0h9Z;->LL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0h9Z;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/084X;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v8, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0h9Z;->LLJJIJIIJIL:LX/05Kr;

    iget-boolean v5, v0, LX/05Kr;->element:Z

    iget-object v3, p0, LX/0h9Z;->LLJJIJIL:Ljava/util/ArrayList;

    const/4 v6, 0x0

    const/16 v10, 0x58

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v2 .. v10}, LX/0h9W;->LIZ(LX/0h9W;Ljava/util/List;Lkotlin/Pair;ZLX/084X;LX/084X;LX/084X;LX/084X;I)LX/0h9W;

    move-result-object v0

    return-object v0
.end method
