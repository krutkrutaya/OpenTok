.class public final LX/00jC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public LL:I

.field public final LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/01kJ;


# direct methods
.method public constructor <init>(LX/01kJ;)V
    .locals 1

    iput-object p1, p0, LX/00jC;->LLJJIJIIJIL:LX/01kJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/00jC;->LL:I

    invoke-virtual {p1}, LX/00ip;->size()I

    move-result v0

    iput v0, p0, LX/00jC;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v1, p0, LX/00jC;->LL:I

    iget v0, p0, LX/00jC;->LLJJIJI:I

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/00jC;->LL:I

    iget v0, p0, LX/00jC;->LLJJIJI:I

    if-ge v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/00jC;->LL:I

    iget-object v0, p0, LX/00jC;->LLJJIJIIJIL:LX/01kJ;

    invoke-virtual {v0, v1}, LX/00ip;->b(I)B

    move-result v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
