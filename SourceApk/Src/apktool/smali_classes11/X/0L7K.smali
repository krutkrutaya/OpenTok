.class public final LX/0L7K;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:Z

.field public final LIZLLL:LX/0KAD;

.field public final LJ:LX/0cYg;

.field public final LJFF:Z

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(JJZLX/0KAD;LX/0cYg;ZLjava/lang/String;Ljava/lang/Exception;I)V
    .locals 2

    and-int/lit8 v0, p11, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p7, v1

    :cond_0
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_1

    const/4 p8, 0x0

    :cond_1
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_2

    move-object p9, v1

    :cond_2
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_3

    move-object p10, v1

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0L7K;->LIZ:J

    iput-wide p3, p0, LX/0L7K;->LIZIZ:J

    iput-boolean p5, p0, LX/0L7K;->LIZJ:Z

    iput-object p6, p0, LX/0L7K;->LIZLLL:LX/0KAD;

    iput-object p7, p0, LX/0L7K;->LJ:LX/0cYg;

    iput-boolean p8, p0, LX/0L7K;->LJFF:Z

    iput-object p9, p0, LX/0L7K;->LJI:Ljava/lang/String;

    iput-object p10, p0, LX/0L7K;->LJII:Ljava/lang/Exception;

    return-void
.end method
