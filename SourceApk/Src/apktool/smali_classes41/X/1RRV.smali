.class public final LX/1RRV;
.super LX/1RRU;
.source "SourceFile"


# instance fields
.field public final LJJII:I

.field public final LJJIII:Z

.field public final LJJIIJ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1RRU;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, LX/1RRV;->LJJII:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1RRV;->LJJIII:Z

    iput-boolean v0, p0, LX/1RRV;->LJJIIJ:Z

    return-void
.end method


# virtual methods
.method public final LJFF()I
    .locals 1

    iget v0, p0, LX/1RRV;->LJJII:I

    return v0
.end method

.method public final LJI()Z
    .locals 1

    iget-boolean v0, p0, LX/1RRV;->LJJIII:Z

    return v0
.end method

.method public final LJII()Z
    .locals 1

    iget-boolean v0, p0, LX/1RRV;->LJJIIJ:Z

    return v0
.end method
