.class public final LX/0QRd;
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


# direct methods
.method public constructor <init>()V
    .locals 1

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

    const/4 v5, 0x0

    new-instance v6, LX/084X;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v6, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 v7, 0xf

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v1 .. v7}, LX/0Q5j;->LIZ(LX/0Q5j;LX/0Q5S;LX/0Q5k;LX/0Q5G;ZLX/084X;I)LX/0Q5j;

    move-result-object v0

    return-object v0
.end method
