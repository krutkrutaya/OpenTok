.class public final LX/1ILb;
.super LX/0Nc4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Nc4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0}, LX/0Nc4;-><init>()V

    iput p1, p0, LX/1ILb;->LIZ:I

    iput p2, p0, LX/1ILb;->LIZIZ:I

    iput-boolean p3, p0, LX/1ILb;->LIZJ:Z

    return-void
.end method
