.class public final LX/0MMA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MM9;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0MNO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final LIZIZ:I

.field public final LIZJ:I

.field public LIZLLL:I

.field public LJ:I

.field public final synthetic LJFF:LX/0MNO;


# direct methods
.method public constructor <init>(LX/0MNO;II)V
    .locals 1

    iput-object p1, p0, LX/0MMA;->LJFF:LX/0MNO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0MMA;->LIZIZ:I

    iput p3, p0, LX/0MMA;->LIZJ:I

    iget-object v0, p1, LX/0MNO;->LIZIZ:LX/0MLs;

    iget-object v0, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    invoke-virtual {v0, p2}, LX/0MM2;->LJFF(I)I

    move-result v0

    iput v0, p0, LX/0MMA;->LJ:I

    const/4 v0, 0x0

    iput v0, p0, LX/0MMA;->LIZLLL:I

    return-void
.end method


# virtual methods
.method public final seekTo(I)I
    .locals 4

    :goto_0
    iget v1, p0, LX/0MMA;->LJ:I

    if-ge v1, p1, :cond_0

    iget v0, p0, LX/0MMA;->LIZLLL:I

    add-int/lit8 v3, v0, 0x1

    iget v0, p0, LX/0MMA;->LIZJ:I

    if-ge v3, v0, :cond_0

    iput v3, p0, LX/0MMA;->LIZLLL:I

    iget-object v0, p0, LX/0MMA;->LJFF:LX/0MNO;

    iget-object v0, v0, LX/0MNO;->LIZIZ:LX/0MLs;

    iget-object v2, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v1, p0, LX/0MMA;->LIZIZ:I

    mul-int/lit8 v0, v3, 0x8

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/0MM2;->LJFF(I)I

    move-result v0

    iput v0, p0, LX/0MMA;->LJ:I

    goto :goto_0

    :cond_0
    if-ne v1, p1, :cond_1

    iget-object v0, p0, LX/0MMA;->LJFF:LX/0MNO;

    iget-object v0, v0, LX/0MNO;->LIZIZ:LX/0MLs;

    iget-object v2, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v1, p0, LX/0MMA;->LIZIZ:I

    iget v0, p0, LX/0MMA;->LIZLLL:I

    mul-int/lit8 v0, v0, 0x8

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x4

    invoke-virtual {v2, v0}, LX/0MM2;->LJFF(I)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
