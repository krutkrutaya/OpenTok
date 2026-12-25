.class public final LX/0MZk;
.super LX/0MZi;
.source "SourceFile"

# interfaces
.implements LX/0MZj;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MZi;",
        "LX/0MZj<",
        "Ljava/lang/CharSequence;",
        "LX/0M4f;",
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

    iget-object v2, p0, LX/0MZh;->LIZIZ:Ljava/util/Map;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
