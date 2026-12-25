.class public final Lc6c/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfdb/k;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v0

    iput v0, p0, Lc6c/f;->LIZ:I

    const/16 v0, 0x8

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v0

    iput v0, p0, Lc6c/f;->LIZIZ:I

    const/16 v0, 0x33

    iput v0, p0, Lc6c/f;->LIZJ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc6c/f;->LIZLLL:Z

    return-void
.end method


# virtual methods
.method public final LJJII()I
    .locals 1

    iget v0, p0, Lc6c/f;->LIZ:I

    return v0
.end method

.method public final LLIIIJ()Z
    .locals 1

    iget-boolean v0, p0, Lc6c/f;->LIZLLL:Z

    return v0
.end method

.method public final LLIIZ()I
    .locals 1

    iget v0, p0, Lc6c/f;->LIZJ:I

    return v0
.end method

.method public final LLIZLLLIL()I
    .locals 1

    iget v0, p0, Lc6c/f;->LIZIZ:I

    return v0
.end method
