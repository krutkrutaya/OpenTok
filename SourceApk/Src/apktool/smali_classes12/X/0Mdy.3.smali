.class public final LX/0Mdy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:Z

.field public final LJFF:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(IIILjava/lang/Integer;ZZZ)V
    .locals 1

    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_0

    const/4 p7, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, LX/0Mdy;->LIZ:Z

    iput-boolean p6, p0, LX/0Mdy;->LIZIZ:Z

    iput p1, p0, LX/0Mdy;->LIZJ:I

    iput p2, p0, LX/0Mdy;->LIZLLL:I

    iput-boolean p7, p0, LX/0Mdy;->LJ:Z

    iput-object p4, p0, LX/0Mdy;->LJFF:Ljava/lang/Integer;

    return-void
.end method
