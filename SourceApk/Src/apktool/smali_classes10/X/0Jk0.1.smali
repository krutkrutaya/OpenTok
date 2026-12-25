.class public final LX/0Jk0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/07Vy;

.field public final LIZIZ:LX/0Jd8;

.field public final LIZJ:LX/0Jge;

.field public final LIZLLL:I

.field public final LJ:Ljava/lang/String;

.field public LJFF:Z


# direct methods
.method public constructor <init>(LX/07Vy;LX/0Jd8;LX/0Jge;ILjava/lang/String;ZI)V
    .locals 1

    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_0

    const-string p5, ""

    :cond_0
    and-int/lit16 v0, p7, 0x80

    if-eqz v0, :cond_1

    const/4 p6, 0x0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Jk0;->LIZ:LX/07Vy;

    iput-object p2, p0, LX/0Jk0;->LIZIZ:LX/0Jd8;

    iput-object p3, p0, LX/0Jk0;->LIZJ:LX/0Jge;

    iput p4, p0, LX/0Jk0;->LIZLLL:I

    iput-object p5, p0, LX/0Jk0;->LJ:Ljava/lang/String;

    iput-boolean p6, p0, LX/0Jk0;->LJFF:Z

    return-void
.end method
