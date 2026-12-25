.class public final LX/1Q2W;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJFF:I


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:J

.field public final LJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const/16 v6, 0x7ff

    move-object v0, p0

    move v3, v2

    invoke-direct/range {v0 .. v6}, LX/1Q2W;-><init>(Ljava/lang/String;IIJI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIJI)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const-string p1, "0"

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    const/4 p2, 0x2

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    const/4 p3, 0x2

    :cond_2
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_3

    const-wide/16 p4, 0x0

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Q2W;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/1Q2W;->LIZIZ:I

    iput p3, p0, LX/1Q2W;->LIZJ:I

    iput-wide p4, p0, LX/1Q2W;->LIZLLL:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Q2W;->LJ:Z

    return-void
.end method
