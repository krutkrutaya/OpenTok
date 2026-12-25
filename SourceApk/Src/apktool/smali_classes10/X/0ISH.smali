.class public final LX/0ISH;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:Ljava/lang/String;

.field public final LJFF:LX/0IT7;

.field public final LJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILX/0IT7;I)V
    .locals 4

    and-int/lit8 v0, p3, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const v2, 0x7fffffff

    :goto_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    const p1, 0x7fffffff

    :cond_0
    and-int/lit8 v0, p3, 0x40

    if-eqz v0, :cond_1

    sget-object p2, LX/0IT7;->UNSPECIFIED:LX/0IT7;

    :cond_1
    and-int/lit16 v0, p3, 0x80

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v2, p0, LX/0ISH;->LIZ:I

    iput v3, p0, LX/0ISH;->LIZIZ:I

    iput p1, p0, LX/0ISH;->LIZJ:I

    iput v3, p0, LX/0ISH;->LIZLLL:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ISH;->LJ:Ljava/lang/String;

    iput-object p2, p0, LX/0ISH;->LJFF:LX/0IT7;

    iput-boolean v1, p0, LX/0ISH;->LJI:Z

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
