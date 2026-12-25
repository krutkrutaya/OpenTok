.class public final LX/0MZm;
.super LX/0MZi;
.source "SourceFile"

# interfaces
.implements LX/0MZl;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MZi;",
        "LX/0MZl<",
        "Ljava/lang/CharSequence;",
        "Ljava/lang/CharSequence;",
        "LX/0MNH;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0MZg;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0MZi;-><init>(LX/0MZg;)V

    return-void
.end method


# virtual methods
.method public final LJFF(Ljava/lang/CharSequence;)V
    .locals 3

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0MZh;->LIZIZ:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0MZh;->LIZ:LX/0MZg;

    iget-object v0, v0, LX/0MZc;->LJJIII:LX/0MZk;

    invoke-virtual {v0, v2}, LX/0MZk;->LJFF(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
