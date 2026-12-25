.class public final Luzb/b$a;
.super Luzb/a;
.source "SourceFile"


# instance fields
.field public final LJII:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Luzb/a;-><init>()V

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v0}, LX/08X8;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Luzb/b$a;->LJII:I

    return-void
.end method


# virtual methods
.method public final LJIJJLI()I
    .locals 1

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v0}, LX/08X8;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final LJJIII()I
    .locals 1

    iget v0, p0, Luzb/b$a;->LJII:I

    return v0
.end method
