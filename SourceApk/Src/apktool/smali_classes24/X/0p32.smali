.class public final LX/0p32;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/lang/Float;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-direct {p0, v1, v0}, LX/0p32;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    and-int/lit8 v0, p2, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const-string v1, ""

    :goto_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    :cond_0
    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0p32;->LIZ:Ljava/lang/String;

    iput p1, p0, LX/0p32;->LIZIZ:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0p32;->LIZJ:Z

    iput-object v2, p0, LX/0p32;->LIZLLL:Ljava/lang/Float;

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method
