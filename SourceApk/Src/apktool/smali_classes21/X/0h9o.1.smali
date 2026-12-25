.class public final LX/0h9o;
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
.field public final synthetic LL:LX/0h9g;

.field public final synthetic LLJJIJI:LX/0h9g;


# direct methods
.method public constructor <init>(LX/0h9g;LX/0h9g;)V
    .locals 1

    iput-object p1, p0, LX/0h9o;->LL:LX/0h9g;

    iput-object p2, p0, LX/0h9o;->LLJJIJI:LX/0h9g;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v3, p1

    check-cast v3, LX/0h9W;

    const/4 v4, 0x0

    const/4 v6, 0x0

    new-instance v7, LX/084X;

    new-instance v2, Lkotlin/Pair;

    iget-object v1, p0, LX/0h9o;->LL:LX/0h9g;

    iget-object v0, p0, LX/0h9o;->LLJJIJI:LX/0h9g;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v7, v2}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 v11, 0x77

    move-object v5, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-static/range {v3 .. v11}, LX/0h9W;->LIZ(LX/0h9W;Ljava/util/List;Lkotlin/Pair;ZLX/084X;LX/084X;LX/084X;LX/084X;I)LX/0h9W;

    move-result-object v0

    return-object v0
.end method
