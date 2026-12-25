.class public final LX/1ZK4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0LiU;",
        "LX/0LiU;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Lij;


# direct methods
.method public constructor <init>(LX/0Lij;)V
    .locals 1

    iput-object p1, p0, LX/1ZK4;->LL:LX/0Lij;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v5, p1

    check-cast v5, LX/0LiU;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, LX/0LiV;

    iget-object v0, p0, LX/1ZK4;->LL:LX/0Lij;

    iget-object v4, v0, LX/0Lij;->LJJJ:Ljava/util/List;

    invoke-virtual {v0}, LX/0Lij;->LJJIJIIJI()LX/0wKh;

    move-result-object v0

    invoke-interface {v0}, LX/0wKh;->LJI()Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, LX/1ZK4;->LL:LX/0Lij;

    invoke-virtual {v0}, LX/0Lij;->LJJIJIIJI()LX/0wKh;

    move-result-object v0

    invoke-interface {v0}, LX/0wKh;->LIZLLL()J

    move-result-wide v0

    long-to-int v2, v0

    div-int/lit16 v0, v2, 0x3e8

    invoke-direct {v9, v4, v3, v0}, LX/0LiV;-><init>(Ljava/util/List;Ljava/util/List;I)V

    const/16 v13, 0xef

    move v10, v8

    move-object v11, v6

    move-object v12, v6

    invoke-static/range {v5 .. v13}, LX/0LiU;->LIZ(LX/0LiU;LX/0LiT;ZFLX/0LiV;FLX/0LiX;LX/0LiY;I)LX/0LiU;

    move-result-object v0

    return-object v0
.end method
