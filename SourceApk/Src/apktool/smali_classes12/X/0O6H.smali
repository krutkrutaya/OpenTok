.class public final LX/0O6H;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1MPL;",
        "LX/1MPL;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0O5a;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Ljava/util/List;ZLX/0O5a;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;Z",
            "LX/0O5a;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/0O6H;->LL:Ljava/util/List;

    iput-boolean p2, p0, LX/0O6H;->LLJJIJI:Z

    iput-object p3, p0, LX/0O6H;->LLJJIJIIJIL:LX/0O5a;

    iput-boolean p4, p0, LX/0O6H;->LLJJIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v2, p1

    check-cast v2, LX/1MPL;

    new-instance v3, LX/084X;

    iget-object v0, p0, LX/0O6H;->LL:Ljava/util/List;

    invoke-direct {v3, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0O6H;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O6H;->LLJJIJIIJIL:LX/0O5a;

    sget-object v0, LX/0O5a;->LOAD_MORE:LX/0O5a;

    if-ne v1, v0, :cond_0

    sget-object v4, LX/0Kd9;->ERROR:LX/0Kd9;

    :goto_0
    new-instance v5, LX/0Dp6;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-direct {v5, v0}, LX/0Dp6;-><init>(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/16 v13, 0x3f8

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-static/range {v2 .. v13}, LX/1MPL;->LIZ(LX/1MPL;LX/084X;LX/0Kd9;LX/07Pa;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;Ljava/util/List;I)LX/1MPL;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0O6H;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    sget-object v4, LX/0Kd9;->HAS_MORE:LX/0Kd9;

    goto :goto_0

    :cond_1
    sget-object v4, LX/0Kd9;->COMPLETE:LX/0Kd9;

    goto :goto_0
.end method
