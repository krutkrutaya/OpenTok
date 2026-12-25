.class public final LX/028R;
.super LX/01l9;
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
        "LX/01l9<",
        "TK;TV;>;",
        "LX/0Bz9;"
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:LX/01lB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01lB<",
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
.method public constructor <init>(LX/01lB;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01lB<",
            "TK;TV;>;TK;TV;)V"
        }
    .end annotation

    invoke-direct {p0, p2, p3}, LX/01l9;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, LX/028R;->LLJJIJIIJIL:LX/01lB;

    iput-object p3, p0, LX/028R;->LLJJIJIL:Ljava/lang/Object;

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

    iget-object v0, p0, LX/028R;->LLJJIJIL:Ljava/lang/Object;

    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)TV;"
        }
    .end annotation

    iget-object v5, p0, LX/028R;->LLJJIJIL:Ljava/lang/Object;

    iput-object p1, p0, LX/028R;->LLJJIJIL:Ljava/lang/Object;

    iget-object v0, p0, LX/028R;->LLJJIJIIJIL:LX/01lB;

    iget-object v2, p0, LX/01l9;->LL:Ljava/lang/Object;

    iget-object v4, v0, LX/01lB;->LL:LX/028T;

    iget-object v0, v4, LX/028T;->LLJJIJIL:LX/02Ys;

    invoke-virtual {v0, v2}, LX/02Ys;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/01lA;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/01lA;->LL:[LX/01lC;

    iget v0, v4, LX/01lA;->LLJJIJI:I

    aget-object v0, v1, v0

    iget-object v1, v0, LX/01lC;->LL:[Ljava/lang/Object;

    iget v0, v0, LX/01lC;->LLJJIJIIJIL:I

    aget-object v3, v1, v0

    iget-object v0, v4, LX/028T;->LLJJIJIL:LX/02Ys;

    invoke-virtual {v0, v2, p1}, LX/02Ys;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    iget-object v0, v4, LX/028T;->LLJJIJIL:LX/02Ys;

    iget-object v0, v0, LX/02Ys;->LLJJIJIIJIL:LX/00kb;

    invoke-virtual {v4, v1, v0, v3, v2}, LX/028T;->LIZLLL(ILX/00kb;Ljava/lang/Object;I)V

    :goto_1
    iget-object v0, v4, LX/028T;->LLJJIJIL:LX/02Ys;

    iget v0, v0, LX/02Ys;->LLJJJ:I

    iput v0, v4, LX/028T;->LLJJJJ:I

    :cond_0
    return-object v5

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/028T;->LLJJIJIL:LX/02Ys;

    invoke-virtual {v0, v2, p1}, LX/02Ys;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method
