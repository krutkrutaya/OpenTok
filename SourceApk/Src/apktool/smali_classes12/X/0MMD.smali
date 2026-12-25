.class public abstract LX/0MMD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/0MSI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0MSI<",
            "+",
            "LX/0MM2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0MM2;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, LX/0MMD;->LL:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0MSI;

    invoke-direct {v0, p1, p2}, LX/0MSI;-><init>(LX/0MM2;I)V

    iput-object v0, p0, LX/0MMD;->LLJJIJIIJIL:LX/0MSI;

    return-void
.end method


# virtual methods
.method public abstract LIZ(LX/0MSI;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MSI<",
            "+",
            "LX/0MM2;",
            ">;)TT;"
        }
    .end annotation
.end method

.method public final hasNext()Z
    .locals 4

    iget v3, p0, LX/0MMD;->LL:I

    const/4 v2, 0x1

    if-eq v3, v2, :cond_2

    const/4 v0, 0x0

    const/4 v1, 0x3

    if-eq v3, v1, :cond_1

    const/4 v0, 0x4

    iput v0, p0, LX/0MMD;->LL:I

    iget-object v0, p0, LX/0MMD;->LLJJIJIIJIL:LX/0MSI;

    invoke-virtual {p0, v0}, LX/0MMD;->LIZ(LX/0MSI;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0MMD;->LLJJIJI:Ljava/lang/Object;

    iget v0, p0, LX/0MMD;->LL:I

    if-eq v0, v1, :cond_0

    iput v2, p0, LX/0MMD;->LL:I

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2

    :cond_1
    return v0

    :cond_2
    return v2
.end method

.method public final next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0MMD;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, LX/0MMD;->LL:I

    iget-object v1, p0, LX/0MMD;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0MMD;->LLJJIJI:Ljava/lang/Object;

    return-object v1

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
