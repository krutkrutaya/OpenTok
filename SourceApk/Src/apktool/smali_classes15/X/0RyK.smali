.class public final LX/0RyK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0RyF<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Ry7;

.field public final synthetic LLJJIJI:LX/0RyB;


# direct methods
.method public constructor <init>(LX/0Ry7;LX/0RyB;)V
    .locals 1

    iput-object p1, p0, LX/0RyK;->LL:LX/0Ry7;

    iput-object p2, p0, LX/0RyK;->LLJJIJI:LX/0RyB;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/0RyL;

    iget-object v0, p0, LX/0RyK;->LL:LX/0Ry7;

    iget-object v2, v0, LX/0Ry7;->LIZ:LX/0RyA;

    new-instance v1, LX/0RyM;

    iget-object v0, p0, LX/0RyK;->LLJJIJI:LX/0RyB;

    invoke-direct {v1, v0}, LX/0RyM;-><init>(LX/0RyB;)V

    invoke-direct {v3, v2, v1}, LX/0RyL;-><init>(LX/0RyA;LX/0RyM;)V

    return-object v3
.end method
