.class public final LX/18d3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/18dA;",
        "LX/18dA;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/18dN;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/18dN;Z)V
    .locals 1

    iput-object p1, p0, LX/18d3;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/18d3;->LLJJIJI:LX/18dN;

    iput-boolean p3, p0, LX/18d3;->LLJJIJIIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p1

    check-cast v4, LX/18dA;

    const/4 v6, 0x0

    new-instance v11, LX/00QW;

    new-instance v3, LX/18d9;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/18d3;->LL:Ljava/lang/String;

    iget-object v1, v0, LX/18d3;->LLJJIJI:LX/18dN;

    iget-boolean v0, v0, LX/18d3;->LLJJIJIIJIL:Z

    invoke-direct {v3, v2, v1, v0}, LX/18d9;-><init>(Ljava/lang/String;LX/18dN;Z)V

    invoke-direct {v11, v3}, LX/00QW;-><init>(Ljava/lang/Object;)V

    const/16 v15, 0x3bff

    const/4 v5, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    invoke-static/range {v4 .. v15}, LX/18dA;->LIZ(LX/18dA;ZLX/00QW;LX/00QW;LX/18dN;LX/18dN;LX/18dC;LX/00QW;LX/00QW;LX/00QW;LX/18dF;I)LX/18dA;

    move-result-object v0

    return-object v0
.end method
