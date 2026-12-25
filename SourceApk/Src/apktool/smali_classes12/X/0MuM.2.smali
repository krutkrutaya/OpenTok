.class public final LX/0MuM;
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
.field public final synthetic LL:LX/12Fo;

.field public final synthetic LLJJIJI:LX/12Fe;


# direct methods
.method public constructor <init>(LX/12Fo;LX/12Fe;)V
    .locals 1

    iput-object p1, p0, LX/0MuM;->LL:LX/12Fo;

    iput-object p2, p0, LX/0MuM;->LLJJIJI:LX/12Fe;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v2, p1

    check-cast v2, LX/12FD;

    new-instance v9, LX/084X;

    new-instance v1, LX/12Ey;

    iget-object v0, p0, LX/0MuM;->LL:LX/12Fo;

    iget-object v5, p0, LX/0MuM;->LLJJIJI:LX/12Fe;

    invoke-direct {v1, v0, v5}, LX/12Ey;-><init>(LX/12Fo;LX/12Fe;)V

    invoke-direct {v9, v1}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/16 v11, 0xbb

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v10, v3

    invoke-static/range {v2 .. v11}, LX/12FD;->LIZ(LX/12FD;LX/12F6;LX/0S1t;LX/12Fe;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/12FD;

    move-result-object v0

    return-object v0
.end method
