.class public final LX/0QRh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Q5j;",
        "LX/0Q5j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Aid;


# direct methods
.method public constructor <init>(LX/0Aid;)V
    .locals 1

    iput-object p1, p0, LX/0QRh;->LL:LX/0Aid;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, LX/0Q5j;

    const/4 v2, 0x0

    iget-object v0, p0, LX/0QRh;->LL:LX/0Aid;

    invoke-static {v0}, LX/0QJh;->LIZ(LX/0Aid;)LX/0Q5k;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v7, 0x1d

    move-object v4, v2

    move-object v6, v2

    invoke-static/range {v1 .. v7}, LX/0Q5j;->LIZ(LX/0Q5j;LX/0Q5S;LX/0Q5k;LX/0Q5G;ZLX/084X;I)LX/0Q5j;

    move-result-object v0

    return-object v0
.end method
