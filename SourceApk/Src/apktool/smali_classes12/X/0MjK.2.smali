.class public final LX/0MjK;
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
.field public final synthetic LL:LX/0LiT;


# direct methods
.method public constructor <init>(LX/0LiT;)V
    .locals 1

    iput-object p1, p0, LX/0MjK;->LL:LX/0LiT;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, LX/0LiU;

    iget-object v1, p0, LX/0MjK;->LL:LX/0LiT;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0xfe

    move v5, v3

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v0 .. v8}, LX/0LiU;->LIZ(LX/0LiU;LX/0LiT;ZFLX/0LiV;FLX/0LiX;LX/0LiY;I)LX/0LiU;

    move-result-object v0

    return-object v0
.end method
