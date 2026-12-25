.class public final LX/0RSn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0GVn;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0RRv;


# direct methods
.method public constructor <init>(LX/0RRv;)V
    .locals 1

    iput-object p1, p0, LX/0RSn;->LL:LX/0RRv;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v1, LX/0GVn;

    new-instance v2, LX/0Gfc;

    iget-object v0, p0, LX/0RSn;->LL:LX/0RRv;

    invoke-direct {v2, v0}, LX/0Gfc;-><init>(LX/0RRv;)V

    new-instance v3, LX/0Gfd;

    iget-object v0, p0, LX/0RSn;->LL:LX/0RRv;

    invoke-direct {v3, v0}, LX/0Gfd;-><init>(LX/0RRv;)V

    new-instance v4, LX/0Gfe;

    iget-object v0, p0, LX/0RSn;->LL:LX/0RRv;

    invoke-direct {v4, v0}, LX/0Gfe;-><init>(LX/0RRv;)V

    new-instance v5, LX/0Gfg;

    iget-object v0, p0, LX/0RSn;->LL:LX/0RRv;

    invoke-direct {v5, v0}, LX/0Gfg;-><init>(LX/0RRv;)V

    new-instance v6, LX/0Gfj;

    iget-object v0, p0, LX/0RSn;->LL:LX/0RRv;

    invoke-direct {v6, v0}, LX/0Gfj;-><init>(LX/0RRv;)V

    invoke-direct/range {v1 .. v6}, LX/0GVn;-><init>(LX/0Gfc;LX/0Gfd;LX/0Gfe;LX/0Gfg;LX/0Gfj;)V

    return-object v1
.end method
