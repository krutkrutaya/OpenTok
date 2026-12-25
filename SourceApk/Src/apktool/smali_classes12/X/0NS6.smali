.class public abstract LX/0NS6;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12LY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# static fields
.field public static final synthetic LJFF:I


# instance fields
.field public final LIZ:J

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:F

.field public final LJ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(FFIIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p5, p0, LX/0NS6;->LIZ:J

    iput p3, p0, LX/0NS6;->LIZIZ:I

    iput p4, p0, LX/0NS6;->LIZJ:I

    iput p1, p0, LX/0NS6;->LIZLLL:F

    iput p2, p0, LX/0NS6;->LJ:F

    return-void
.end method
