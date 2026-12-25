.class public final LX/1DtQ;
.super LX/1DtP;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1OFe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LJ:I

.field public final LJFF:I


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;IILX/097P;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LX/1DtP;-><init>(Landroid/graphics/drawable/Drawable;IILX/097P;)V

    iput p5, p0, LX/1DtQ;->LJ:I

    iput p6, p0, LX/1DtQ;->LJFF:I

    return-void
.end method
