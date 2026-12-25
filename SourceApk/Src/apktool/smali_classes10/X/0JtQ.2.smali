.class public final LX/0JtQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0JtS;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/07k3;


# direct methods
.method public constructor <init>(LX/07k3;)V
    .locals 1

    iput-object p1, p0, LX/0JtQ;->LL:LX/07k3;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0JtS;

    iget-object v0, p0, LX/0JtQ;->LL:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    invoke-direct {v2, v0, v1}, LX/0JtS;-><init>(J)V

    return-object v2
.end method
