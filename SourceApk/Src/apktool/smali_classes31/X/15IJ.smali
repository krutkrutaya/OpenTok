.class public final LX/15IJ;
.super LX/00Ho;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/15IJ;->LJ:I

    invoke-direct {p0}, LX/00Ho;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(I)I
    .locals 1

    if-nez p1, :cond_0

    iget v0, p0, LX/15IJ;->LJ:I

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
