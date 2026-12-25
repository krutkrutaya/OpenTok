.class public final LX/0QRb;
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
.field public final synthetic LL:LX/0Q5S;


# direct methods
.method public constructor <init>(LX/0Q5S;)V
    .locals 1

    iput-object p1, p0, LX/0QRb;->LL:LX/0Q5S;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, LX/0Q5j;

    iget-object v1, p0, LX/0QRb;->LL:LX/0Q5S;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x1e

    move-object v3, v2

    move-object v5, v2

    invoke-static/range {v0 .. v6}, LX/0Q5j;->LIZ(LX/0Q5j;LX/0Q5S;LX/0Q5k;LX/0Q5G;ZLX/084X;I)LX/0Q5j;

    move-result-object v0

    return-object v0
.end method
