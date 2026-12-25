.class public final LX/1EUH;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1EUI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:F

.field public final LJ:I

.field public final LJFF:F


# direct methods
.method public constructor <init>(FFIIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/1EUH;->LIZ:I

    iput-boolean p5, p0, LX/1EUH;->LIZIZ:Z

    iput-boolean p6, p0, LX/1EUH;->LIZJ:Z

    iput p1, p0, LX/1EUH;->LIZLLL:F

    iput p4, p0, LX/1EUH;->LJ:I

    iput p2, p0, LX/1EUH;->LJFF:F

    return-void
.end method
