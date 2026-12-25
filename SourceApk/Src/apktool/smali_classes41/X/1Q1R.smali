.class public final LX/1Q1R;
.super LX/0Oi2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/0Oi2<",
        "TK;TV;",
        "Ljava/util/Map$Entry<",
        "+TK;+TV;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1Q1Y;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q1Y<",
            "TK;TV;>;)V"
        }
    .end annotation

    const/16 v3, 0x8

    new-array v2, v3, [LX/0Oku;

    const/4 v1, 0x0

    :cond_0
    new-instance v0, LX/1Q1Q;

    invoke-direct {v0}, LX/1Q1Q;-><init>()V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    invoke-direct {p0, p1, v2}, LX/0Oi2;-><init>(LX/1Q1Y;[LX/0Oku;)V

    return-void
.end method
