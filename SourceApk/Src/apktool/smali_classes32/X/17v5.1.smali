.class public final LX/17v5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:J

.field public final LJFF:Ljava/lang/String;

.field public final LJI:LX/17rx;

.field public final LJII:LX/17oW;


# direct methods
.method public constructor <init>(IIILjava/lang/String;JLjava/lang/String;LX/17rx;LX/17oW;I)V
    .locals 1

    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_0

    const-wide/16 p5, 0x0

    :cond_0
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_1

    const-string p7, ""

    :cond_1
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_2

    const/4 p8, 0x0

    :cond_2
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_3

    sget-object p9, LX/17oW;->NORMAL:LX/17oW;

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/17v5;->LIZ:I

    iput p2, p0, LX/17v5;->LIZIZ:I

    iput p3, p0, LX/17v5;->LIZJ:I

    iput-object p4, p0, LX/17v5;->LIZLLL:Ljava/lang/String;

    iput-wide p5, p0, LX/17v5;->LJ:J

    iput-object p7, p0, LX/17v5;->LJFF:Ljava/lang/String;

    iput-object p8, p0, LX/17v5;->LJI:LX/17rx;

    iput-object p9, p0, LX/17v5;->LJII:LX/17oW;

    return-void
.end method
