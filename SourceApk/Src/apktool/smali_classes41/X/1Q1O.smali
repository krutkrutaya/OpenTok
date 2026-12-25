.class public final LX/1Q1O;
.super LX/0Oku;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/0Oku<",
        "TK;TV;",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:LX/1Q1N;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q1N<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Q1N;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q1N<",
            "TK;TV;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0Oku;-><init>()V

    iput-object p1, p0, LX/1Q1O;->LLJJIJIL:LX/1Q1N;

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0Oku;->LLJJIJIIJIL:I

    add-int/lit8 v5, v0, 0x2

    iput v5, p0, LX/0Oku;->LLJJIJIIJIL:I

    new-instance v4, LX/1Q1M;

    iget-object v3, p0, LX/1Q1O;->LLJJIJIL:LX/1Q1N;

    iget-object v2, p0, LX/0Oku;->LL:[Ljava/lang/Object;

    add-int/lit8 v0, v5, -0x2

    aget-object v1, v2, v0

    add-int/lit8 v0, v5, -0x1

    aget-object v0, v2, v0

    invoke-direct {v4, v3, v1, v0}, LX/1Q1M;-><init>(LX/1Q1N;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4
.end method
