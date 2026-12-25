.class public final LX/0caC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/Boolean;

.field public final LJFF:LX/12nd;

.field public final LJI:Z

.field public final LJII:LX/0cZe;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LX/12nd;ZLX/0cZe;I)V
    .locals 2

    and-int/lit8 v0, p9, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_3

    move-object p5, v1

    :cond_3
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_4

    move-object p6, v1

    :cond_4
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_5

    sget-object p8, LX/0cZe;->CREATE:LX/0cZe;

    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0caC;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0caC;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0caC;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0caC;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0caC;->LJ:Ljava/lang/Boolean;

    iput-object p6, p0, LX/0caC;->LJFF:LX/12nd;

    iput-boolean p7, p0, LX/0caC;->LJI:Z

    iput-object p8, p0, LX/0caC;->LJII:LX/0cZe;

    return-void
.end method
