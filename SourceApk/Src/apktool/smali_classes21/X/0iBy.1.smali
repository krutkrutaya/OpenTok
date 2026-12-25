.class public final LX/0iBy;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0iBw;",
        "LX/0iBw;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0i7x;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0i7x;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0i7x;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0i7x;",
            ">;",
            "LX/0i7x;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0iBy;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0iBy;->LLJJIJI:LX/0i7x;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v1, p1

    check-cast v1, LX/0iBw;

    iget-object v2, p0, LX/0iBy;->LL:Ljava/util/List;

    iget-object v0, p0, LX/0iBy;->LLJJIJI:LX/0i7x;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0i7x;->LIZ:Ljava/lang/String;

    :goto_0
    sget-object v4, LX/0iBx;->READY:LX/0iBx;

    const/4 v5, 0x0

    const/16 v6, 0x8

    invoke-static/range {v1 .. v6}, LX/0iBw;->LIZ(LX/0iBw;Ljava/util/List;Ljava/lang/String;LX/0iBx;LX/084X;I)LX/0iBw;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
