.class public final LX/16QA;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/16Q9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public LJ:Z

.field public LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/Integer;

.field public final LJII:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(JILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Throwable;I)V
    .locals 2

    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_0

    const-string p4, "unknown"

    :cond_0
    and-int/lit8 v0, p10, 0x8

    const-string v1, ""

    if-eqz v0, :cond_1

    move-object p5, v1

    :cond_1
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_2

    const/4 p6, 0x1

    :cond_2
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_3

    move-object p7, v1

    :cond_3
    and-int/lit8 v0, p10, 0x40

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    move-object p8, v1

    :cond_4
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_5

    move-object p9, v1

    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/16QA;->LIZ:J

    iput p3, p0, LX/16QA;->LIZIZ:I

    iput-object p4, p0, LX/16QA;->LIZJ:Ljava/lang/String;

    iput-object p5, p0, LX/16QA;->LIZLLL:Ljava/lang/String;

    iput-boolean p6, p0, LX/16QA;->LJ:Z

    iput-object p7, p0, LX/16QA;->LJFF:Ljava/lang/String;

    iput-object p8, p0, LX/16QA;->LJI:Ljava/lang/Integer;

    iput-object p9, p0, LX/16QA;->LJII:Ljava/lang/Throwable;

    return-void
.end method
