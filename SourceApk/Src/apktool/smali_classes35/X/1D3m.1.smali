.class public final LX/1D3m;
.super LX/1D48;
.source "SourceFile"


# instance fields
.field public final LJIL:Z

.field public final LJJ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1D48;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1D3m;->LJIL:Z

    const/16 v0, 0x3d

    iput v0, p0, LX/1D3m;->LJJ:I

    return-void
.end method


# virtual methods
.method public final LIZIZ()I
    .locals 1

    iget v0, p0, LX/1D3m;->LJJ:I

    return v0
.end method

.method public final LJII()Z
    .locals 1

    iget-boolean v0, p0, LX/1D3m;->LJIL:Z

    return v0
.end method
