.class public abstract LX/0MMQ;
.super Ljava/util/AbstractSequentialList;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractSequentialList<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/0MM2;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0MM2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractSequentialList;-><init>()V

    iput-object p1, p0, LX/0MMQ;->LL:LX/0MM2;

    iput p2, p0, LX/0MMQ;->LLJJIJI:I

    iput p3, p0, LX/0MMQ;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public abstract LIZJ(LX/0MSI;I)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MSI<",
            "+",
            "LX/0MM2;",
            ">;I)TT;"
        }
    .end annotation
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 4

    new-instance v3, LX/0MT7;

    iget-object v2, p0, LX/0MMQ;->LL:LX/0MM2;

    iget v1, p0, LX/0MMQ;->LLJJIJI:I

    iget v0, p0, LX/0MMQ;->LLJJIJIIJIL:I

    invoke-direct {v3, p0, v2, v1, v0}, LX/0MT7;-><init>(LX/0MMQ;LX/0MM2;II)V

    return-object v3
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 4

    new-instance v3, LX/0MT7;

    iget-object v2, p0, LX/0MMQ;->LL:LX/0MM2;

    iget v1, p0, LX/0MMQ;->LLJJIJI:I

    iget v0, p0, LX/0MMQ;->LLJJIJIIJIL:I

    invoke-direct {v3, p0, v2, v1, v0}, LX/0MT7;-><init>(LX/0MMQ;LX/0MM2;II)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    invoke-virtual {v3}, LX/0MT6;->next()Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LX/0MMQ;->LLJJIJIIJIL:I

    return v0
.end method
