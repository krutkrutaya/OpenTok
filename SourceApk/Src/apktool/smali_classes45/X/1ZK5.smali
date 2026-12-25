.class public final LX/1ZK5;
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
.field public final synthetic LL:F


# direct methods
.method public constructor <init>(F)V
    .locals 1

    iput p1, p0, LX/1ZK5;->LL:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, LX/0LiU;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget v3, p0, LX/1ZK5;->LL:F

    const/4 v5, 0x0

    const/16 v8, 0xf7

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    invoke-static/range {v0 .. v8}, LX/0LiU;->LIZ(LX/0LiU;LX/0LiT;ZFLX/0LiV;FLX/0LiX;LX/0LiY;I)LX/0LiU;

    move-result-object v0

    return-object v0
.end method
