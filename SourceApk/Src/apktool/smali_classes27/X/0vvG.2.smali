.class public final LX/0vvG;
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
        "LX/0Lid;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Lij;


# direct methods
.method public constructor <init>(LX/0Lij;)V
    .locals 1

    iput-object p1, p0, LX/0vvG;->LL:LX/0Lij;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0Lid;

    iget-object v0, p0, LX/0vvG;->LL:LX/0Lij;

    iget-object v1, v0, LX/0Lij;->LJ:LX/0Lie;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, LX/0Lid;-><init>(LX/0Lie;I)V

    invoke-static {v2}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    return-object v0
.end method
