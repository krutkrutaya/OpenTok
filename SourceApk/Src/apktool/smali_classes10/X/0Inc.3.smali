.class public final LX/0Inc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:J

.field public final LJ:Z

.field public final LJFF:I

.field public final LJI:Ljava/lang/String;

.field public final LJII:I

.field public final LJIIIIZZ:I

.field public final LJIIIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JJJZILjava/lang/String;ILjava/lang/String;I)V
    .locals 2

    and-int/lit16 v1, p13, 0x80

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 p11, 0x0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Inc;->LIZ:Ljava/lang/String;

    iput-wide p2, p0, LX/0Inc;->LIZIZ:J

    iput-wide p4, p0, LX/0Inc;->LIZJ:J

    iput-wide p6, p0, LX/0Inc;->LIZLLL:J

    iput-boolean p8, p0, LX/0Inc;->LJ:Z

    iput p9, p0, LX/0Inc;->LJFF:I

    iput-object p10, p0, LX/0Inc;->LJI:Ljava/lang/String;

    iput p11, p0, LX/0Inc;->LJII:I

    iput v0, p0, LX/0Inc;->LJIIIIZZ:I

    iput-object p12, p0, LX/0Inc;->LJIIIZ:Ljava/lang/String;

    return-void
.end method
