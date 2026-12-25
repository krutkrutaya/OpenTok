.class public final LX/0vr3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final LIZLLL:Z

.field public final LJ:Ljava/lang/String;

.field public final LJFF:I

.field public final LJI:Z


# direct methods
.method public synthetic constructor <init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    move v5, p2

    move v6, p7

    move v4, p1

    move-object v2, p5

    and-int/lit8 v0, p3, 0x2

    const-string v3, ""

    if-eqz v0, :cond_0

    move-object v2, v3

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    and-int/lit8 v0, p3, 0x10

    if-nez v0, :cond_3

    move-object v3, p6

    :cond_3
    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    :cond_4
    const/4 v7, 0x0

    move-object v1, p4

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, LX/0vr3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vr3;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0vr3;->LIZIZ:Ljava/lang/String;

    iput p4, p0, LX/0vr3;->LIZJ:I

    iput-boolean p6, p0, LX/0vr3;->LIZLLL:Z

    iput-object p3, p0, LX/0vr3;->LJ:Ljava/lang/String;

    iput p5, p0, LX/0vr3;->LJFF:I

    iput-boolean p7, p0, LX/0vr3;->LJI:Z

    return-void
.end method

.method public static LIZ(LX/0vr3;)LX/0vr3;
    .locals 8

    iget-object v1, p0, LX/0vr3;->LIZ:Ljava/lang/String;

    iget-object v2, p0, LX/0vr3;->LIZIZ:Ljava/lang/String;

    iget v4, p0, LX/0vr3;->LIZJ:I

    iget-boolean v6, p0, LX/0vr3;->LIZLLL:Z

    iget-object v3, p0, LX/0vr3;->LJ:Ljava/lang/String;

    iget v5, p0, LX/0vr3;->LJFF:I

    const/4 v7, 0x1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0vr3;

    invoke-direct/range {v0 .. v7}, LX/0vr3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    return-object v0
.end method
