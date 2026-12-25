.class public final LX/1DtT;
.super LX/1Dtx;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1OFe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LJFF:I

.field public final LJI:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IILX/097P;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LX/1Dtx;-><init>(Ljava/lang/String;IILX/097P;)V

    iput p5, p0, LX/1DtT;->LJFF:I

    iput p6, p0, LX/1DtT;->LJI:I

    return-void
.end method
