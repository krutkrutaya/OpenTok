.class public final LX/0y6P;
.super Ljava/util/HashMap;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0y61;


# direct methods
.method public constructor <init>(LX/0y61;)V
    .locals 2

    iput-object p1, p0, LX/0y6P;->LL:LX/0y61;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p1, LX/0y61;->LJIILIIL:Ljava/lang/String;

    const-string v1, "friends_effect"

    if-ne v0, v1, :cond_0

    new-instance v0, LX/0y6O;

    invoke-direct {v0, p0}, LX/0y6O;-><init>(LX/0y6P;)V

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v1, LX/0y6Q;

    invoke-direct {v1, p0}, LX/0y6Q;-><init>(LX/0y6P;)V

    const-string v0, "prop_page"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
