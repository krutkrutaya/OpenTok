.class public final LX/0r1y;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "[B>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/063i;


# direct methods
.method public constructor <init>(LX/063i;)V
    .locals 1

    iput-object p1, p0, LX/0r1y;->LL:LX/063i;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/05rn;

    invoke-direct {v1}, LX/05rn;-><init>()V

    iget-object v0, p0, LX/0r1y;->LL:LX/063i;

    invoke-virtual {v0, v1}, LX/063i;->LJFF(LX/05rf;)V

    invoke-virtual {v1}, LX/05rn;->LJJZZIII()[B

    move-result-object v0

    return-object v0
.end method
