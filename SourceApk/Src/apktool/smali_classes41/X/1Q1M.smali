.class public final LX/1Q1M;
.super LX/1PjY;
.source "SourceFile"

# interfaces
.implements LX/0Bz9;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/1PjY<",
        "TK;TV;>;",
        "LX/0Bz9;"
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:LX/1Q1N;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q1N<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Q1N;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q1N<",
            "TK;TV;>;TK;TV;)V"
        }
    .end annotation

    invoke-direct {p0, p2, p3}, LX/1PjY;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, LX/1Q1M;->LLJJIJIIJIL:LX/1Q1N;

    iput-object p3, p0, LX/1Q1M;->LLJJIJIL:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    iget-object v0, p0, LX/1Q1M;->LLJJIJIL:Ljava/lang/Object;

    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)TV;"
        }
    .end annotation

    iget-object v5, p0, LX/1Q1M;->LLJJIJIL:Ljava/lang/Object;

    iput-object p1, p0, LX/1Q1M;->LLJJIJIL:Ljava/lang/Object;

    iget-object v0, p0, LX/1Q1M;->LLJJIJIIJIL:LX/1Q1N;

    iget-object v2, p0, LX/1PjY;->LL:Ljava/lang/Object;

    iget-object v4, v0, LX/1Q1N;->LL:LX/0Pc6;

    iget-object v0, v4, LX/0Pc6;->LLJJIJIL:LX/0NHJ;

    invoke-virtual {v0, v2}, LX/0NHJ;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0Oi2;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0Oi2;->LL:[LX/0Oku;

    iget v0, v4, LX/0Oi2;->LLJJIJI:I

    aget-object v0, v1, v0

    iget-object v1, v0, LX/0Oku;->LL:[Ljava/lang/Object;

    iget v0, v0, LX/0Oku;->LLJJIJIIJIL:I

    aget-object v3, v1, v0

    iget-object v0, v4, LX/0Pc6;->LLJJIJIL:LX/0NHJ;

    invoke-virtual {v0, v2, p1}, LX/0NHJ;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v3, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-object v0, v4, LX/0Pc6;->LLJJIJIL:LX/0NHJ;

    iget-object v0, v0, LX/0NHJ;->LLJJIJIIJIL:LX/1Q1Y;

    invoke-virtual {v4, v1, v0, v3, v2}, LX/0Pc6;->LIZLLL(ILX/1Q1Y;Ljava/lang/Object;I)V

    :goto_1
    iget-object v0, v4, LX/0Pc6;->LLJJIJIL:LX/0NHJ;

    iget v0, v0, LX/0NHJ;->LLJJJ:I

    iput v0, v4, LX/0Pc6;->LLJJJJ:I

    :cond_0
    return-object v5

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/0Pc6;->LLJJIJIL:LX/0NHJ;

    invoke-virtual {v0, v2, p1}, LX/0NHJ;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method
