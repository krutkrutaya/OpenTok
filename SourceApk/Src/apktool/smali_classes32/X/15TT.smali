.class public final LX/15TT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0PJX;",
        "LX/0PJX;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/15TK;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0YDZ;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0PJa;


# direct methods
.method public constructor <init>(LX/15TK;Ljava/util/List;LX/0PJa;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15TK;",
            "Ljava/util/List<",
            "LX/0YDZ;",
            ">;",
            "LX/0PJa;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/15TT;->LL:LX/15TK;

    iput-object p2, p0, LX/15TT;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/15TT;->LLJJIJIIJIL:LX/0PJa;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    new-instance v4, LX/0PJX;

    iget-object v5, p0, LX/15TT;->LL:LX/15TK;

    const/4 v6, 0x0

    sget-object v7, LX/0PJZ;->PAUSED:LX/0PJZ;

    sget-object v1, LX/0T2q;->LIZ:LX/0T2q;

    iget-object v0, p0, LX/15TT;->LLJJIJI:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0T2q;->LJIIL(ILjava/util/List;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, p0, LX/15TT;->LLJJIJI:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0T2q;->LJIIL(ILjava/util/List;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, p0, LX/15TT;->LLJJIJI:Ljava/util/List;

    const-wide/16 v0, 0x3a98

    invoke-static {v3, v0, v1, v2}, LX/0T2q;->LIZ(IJLjava/util/List;)I

    move-result v10

    iget-object v11, p0, LX/15TT;->LLJJIJIIJIL:LX/0PJa;

    const/16 v12, 0x12

    invoke-direct/range {v4 .. v12}, LX/0PJX;-><init>(LX/15TK;Ljava/lang/String;LX/0PJZ;Ljava/lang/String;Ljava/lang/String;ILX/0PJa;I)V

    return-object v4
.end method
