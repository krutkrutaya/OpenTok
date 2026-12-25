.class public final LX/1IEJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/Integer;

.field public final LIZLLL:Ljava/lang/Integer;

.field public final LJ:LX/0OWw;

.field public final LJFF:LX/0eQz;

.field public final LJI:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;LX/0OWw;LX/0eQz;ZI)V
    .locals 2

    and-int/lit8 v0, p8, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    move-object p5, v1

    :cond_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    move-object p6, v1

    :cond_3
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_4

    const/4 p7, 0x0

    :cond_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IEJ;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/1IEJ;->LIZIZ:I

    iput-object p3, p0, LX/1IEJ;->LIZJ:Ljava/lang/Integer;

    iput-object p4, p0, LX/1IEJ;->LIZLLL:Ljava/lang/Integer;

    iput-object p5, p0, LX/1IEJ;->LJ:LX/0OWw;

    iput-object p6, p0, LX/1IEJ;->LJFF:LX/0eQz;

    iput-boolean p7, p0, LX/1IEJ;->LJI:Z

    return-void
.end method
