.class public final LX/0ovu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0ovv;",
        "LX/0ovv;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0ovs;


# direct methods
.method public constructor <init>(LX/0ovs;)V
    .locals 1

    iput-object p1, p0, LX/0ovu;->LL:LX/0ovs;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v1, p1

    check-cast v1, LX/0ovv;

    sget-object v2, LX/0ovy;->VOP_MODE:LX/0ovy;

    iget-object v0, p0, LX/0ovu;->LL:LX/0ovs;

    iget-object v4, v0, LX/0ovs;->LLLIL:LX/0dfz;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x12

    invoke-static/range {v1 .. v6}, LX/0ovv;->LIZ(LX/0ovv;LX/0ovy;ZLX/0dfz;LX/0ow9;I)LX/0ovv;

    move-result-object v0

    return-object v0
.end method
