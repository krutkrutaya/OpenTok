.class public final LX/1Q16;
.super LX/0BYm;
.source "SourceFile"

# interfaces
.implements LX/1Q0n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/0BYm<",
        "Ljava/util/Map$Entry<",
        "+TK;+TV;>;>;",
        "LX/1Q0n<",
        "Ljava/util/Map$Entry<",
        "+TK;+TV;>;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/1Q1B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q1B<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Q1B;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q1B<",
            "TK;TV;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0BYm;-><init>()V

    iput-object p1, p0, LX/1Q16;->LLJJIJI:LX/1Q1B;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ljava/util/Map$Entry;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    iget-object v0, p0, LX/1Q16;->LLJJIJI:LX/1Q1B;

    invoke-static {v0, p1}, LX/0Y7B;->LIZ(Ljava/util/Map;Ljava/util/Map$Entry;)Z

    move-result v0

    return v0
.end method

.method public final getSize()I
    .locals 1

    iget-object v0, p0, LX/1Q16;->LLJJIJI:LX/1Q1B;

    invoke-virtual {v0}, LX/0BaD;->LJ()I

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    new-instance v1, LX/1Q1R;

    iget-object v0, p0, LX/1Q16;->LLJJIJI:LX/1Q1B;

    iget-object v0, v0, LX/1Q1B;->LLJJIJI:LX/1Q1Y;

    invoke-direct {v1, v0}, LX/1Q1R;-><init>(LX/1Q1Y;)V

    return-object v1
.end method
