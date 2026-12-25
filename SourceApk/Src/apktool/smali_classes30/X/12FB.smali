.class public final LX/12FB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12FD;",
        "LX/12FD;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/12FY;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/12Fe;


# direct methods
.method public constructor <init>(LX/12Fe;Ljava/util/List;)V
    .locals 1

    iput-object p2, p0, LX/12FB;->LL:Ljava/util/List;

    iput-object p1, p0, LX/12FB;->LLJJIJI:LX/12Fe;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v3, p1

    check-cast v3, LX/12FD;

    const/4 v4, 0x0

    new-instance v8, LX/084X;

    new-instance v2, LX/12FC;

    iget-object v1, p0, LX/12FB;->LL:Ljava/util/List;

    iget-object v0, p0, LX/12FB;->LLJJIJI:LX/12Fe;

    invoke-direct {v2, v0, v1}, LX/12FC;-><init>(LX/12Fe;Ljava/util/List;)V

    invoke-direct {v8, v2}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 v12, 0xef

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-static/range {v3 .. v12}, LX/12FD;->LIZ(LX/12FD;LX/12F6;LX/0S1t;LX/12Fe;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/12FD;

    move-result-object v0

    return-object v0
.end method
