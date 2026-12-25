.class public final LX/0PHk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0PH4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:LX/0PHu;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:LX/0PHu;

.field public final synthetic LLJJJJ:LX/0PH4;


# direct methods
.method public constructor <init>(LX/0PH4;)V
    .locals 1

    iput-object p1, p0, LX/0PHk;->LLJJJJ:LX/0PH4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0PHk;->LL:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 4

    iget-boolean v0, p0, LX/0PHk;->LLJJJ:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iput-boolean v3, p0, LX/0PHk;->LLJJJ:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0PHk;->LLJJIJIIJIL:Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LX/0PHk;->LLJJIJIIJIL:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget v0, p0, LX/0PHk;->LL:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0PHk;->LL:I

    iget-object v0, p0, LX/0PHk;->LLJJJJ:LX/0PH4;

    iget-object v0, v0, LX/0PH4;->LLJJIJI:LX/0PGZ;

    iget-object v0, v0, LX/0PGZ;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/0PHk;->LLJJJJ:LX/0PH4;

    iget-object v2, v0, LX/0PH4;->LLJJIJI:LX/0PGZ;

    iget-object v1, v2, LX/0PGZ;->LIZJ:Ljava/util/List;

    iget v0, p0, LX/0PHk;->LL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0PGZ;->LIZ(Ljava/lang/String;)LX/0PHu;

    move-result-object v1

    iput-object v1, p0, LX/0PHk;->LLJJIJI:LX/0PHu;

    iget-object v0, p0, LX/0PHk;->LLJJJJ:LX/0PH4;

    iget-object v0, v0, LX/0PH4;->LL:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0PHu;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0PHk;->LLJJIJIIJIL:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0PHk;->LLJJIJIIJIL:Ljava/lang/Object;

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    return v3
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, LX/0PHk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0PHk;->LLJJIJI:LX/0PHu;

    iput-object v3, p0, LX/0PHk;->LLJJJIL:LX/0PHu;

    iget-object v2, p0, LX/0PHk;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0PHk;->LLJJJ:Z

    iput-boolean v0, p0, LX/0PHk;->LLJJIJIL:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0PHk;->LLJJIJI:LX/0PHu;

    iput-object v0, p0, LX/0PHk;->LLJJIJIIJIL:Ljava/lang/Object;

    new-instance v1, LX/0PIT;

    iget-object v0, p0, LX/0PHk;->LLJJJJ:LX/0PH4;

    invoke-direct {v1, v0, v3, v2}, LX/0PIT;-><init>(LX/0PH4;LX/0PHu;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 3

    iget-object v0, p0, LX/0PHk;->LLJJJIL:LX/0PHu;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0PHk;->LLJJIJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, LX/06ty;->LJIILJJIL(Z)V

    iput-boolean v1, p0, LX/0PHk;->LLJJIJIL:Z

    iget-object v2, p0, LX/0PHk;->LLJJJIL:LX/0PHu;

    iget-object v0, p0, LX/0PHk;->LLJJJJ:LX/0PH4;

    iget-object v1, v0, LX/0PH4;->LL:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0PHu;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
