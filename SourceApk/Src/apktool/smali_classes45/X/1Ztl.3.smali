.class public final LX/1Ztl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1Ztk;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/034v;


# direct methods
.method public constructor <init>(LX/034v;)V
    .locals 1

    iput-object p1, p0, LX/1Ztl;->LL:LX/034v;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    new-instance v2, LX/1Ztk;

    iget-object v3, p0, LX/1Ztl;->LL:LX/034v;

    new-instance v4, LX/0OIX;

    invoke-direct {v4, v3}, LX/0OIX;-><init>(LX/034v;)V

    new-instance v5, LX/0OGV;

    iget-object v0, p0, LX/1Ztl;->LL:LX/034v;

    invoke-direct {v5, v0}, LX/0OGV;-><init>(LX/034v;)V

    new-instance v6, LX/0OIY;

    iget-object v0, p0, LX/1Ztl;->LL:LX/034v;

    invoke-direct {v6, v0}, LX/0OIY;-><init>(LX/034v;)V

    iget-object v0, p0, LX/1Ztl;->LL:LX/034v;

    invoke-virtual {v0}, LX/034v;->getConfig()LX/0oxa;

    move-result-object v0

    iget-boolean v0, v0, LX/0oxa;->LJJJJIZL:Z

    if-eqz v0, :cond_0

    new-instance v7, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    iget-object v1, p0, LX/1Ztl;->LL:LX/034v;

    const/16 v0, 0x332

    invoke-direct {v7, v1, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/034v;I)V

    :goto_0
    new-instance v8, LX/0OIZ;

    iget-object v0, p0, LX/1Ztl;->LL:LX/034v;

    invoke-direct {v8, v0}, LX/0OIZ;-><init>(LX/034v;)V

    invoke-direct/range {v2 .. v8}, LX/1Ztk;-><init>(LX/034v;LX/0OIX;LX/0OGV;LX/0OIY;Lkotlin/jvm/internal/AwS543S0100000_22_I1;LX/0OIZ;)V

    return-object v2

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method
