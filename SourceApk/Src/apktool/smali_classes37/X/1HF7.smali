.class public final LX/1HF7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:LX/1HFI;

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:LX/1HGI;


# direct methods
.method public constructor <init>(IIILX/1HFI;ZLX/1HGI;I)V
    .locals 3

    and-int/lit8 v0, p7, 0x40

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    and-int/lit16 v0, p7, 0x80

    if-eqz v0, :cond_0

    const/4 p6, 0x0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1HF7;->LIZ:I

    iput p2, p0, LX/1HF7;->LIZIZ:I

    iput p3, p0, LX/1HF7;->LIZJ:I

    iput-object p4, p0, LX/1HF7;->LIZLLL:LX/1HFI;

    iput-boolean p5, p0, LX/1HF7;->LJ:Z

    iput-boolean v2, p0, LX/1HF7;->LJFF:Z

    iput-boolean v1, p0, LX/1HF7;->LJI:Z

    iput-object p6, p0, LX/1HF7;->LJII:LX/1HGI;

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
