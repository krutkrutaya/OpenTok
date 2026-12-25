.class public final LX/1ZJz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/03gf<",
        "LX/0LiU;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Lij;


# direct methods
.method public constructor <init>(LX/0Lij;)V
    .locals 1

    iput-object p1, p0, LX/1ZJz;->LL:LX/0Lij;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    new-instance v2, LX/0LiU;

    iget-object v0, p0, LX/1ZJz;->LL:LX/0Lij;

    iget-object v0, v0, LX/0Lij;->LJIILL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LiT;

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, LX/0LiV;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v0, -0x1

    invoke-direct {v7, v1, v1, v0}, LX/0LiV;-><init>(Ljava/util/List;Ljava/util/List;I)V

    new-instance v9, LX/0LiX;

    invoke-direct {v9, v1, v0, v6}, LX/0LiX;-><init>(Ljava/util/List;IF)V

    sget-object v10, LX/0LiY;->NONE:LX/0LiY;

    move v8, v6

    invoke-direct/range {v2 .. v10}, LX/0LiU;-><init>(LX/0LiT;Ljava/lang/String;ZFLX/0LiV;FLX/0LiX;LX/0LiY;)V

    invoke-static {v2}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    return-object v0
.end method
