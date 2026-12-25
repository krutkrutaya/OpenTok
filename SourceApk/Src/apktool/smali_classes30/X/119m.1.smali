.class public final LX/119m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/11A9;

.field public final LIZIZ:LX/11A9;

.field public final LIZJ:LX/117m;

.field public final LIZLLL:LX/11A9;

.field public final LJ:LX/11AH;

.field public final LJFF:LX/119i;


# direct methods
.method public constructor <init>(LX/11A9;LX/11A9;LX/117m;LX/11A9;LX/11AH;LX/119i;I)V
    .locals 2

    and-int/lit8 v0, p7, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    new-instance p5, LX/11AH;

    const/16 v1, 0xf

    const/4 v0, 0x0

    invoke-direct {p5, v0, v0, v1}, LX/11AH;-><init>(III)V

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    sget-object v0, LX/119i;->LIZ:LX/119p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p6, LX/119p;->LIZIZ:LX/119o;

    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/119m;->LIZ:LX/11A9;

    iput-object p2, p0, LX/119m;->LIZIZ:LX/11A9;

    iput-object p3, p0, LX/119m;->LIZJ:LX/117m;

    iput-object p4, p0, LX/119m;->LIZLLL:LX/11A9;

    iput-object p5, p0, LX/119m;->LJ:LX/11AH;

    iput-object p6, p0, LX/119m;->LJFF:LX/119i;

    return-void
.end method
