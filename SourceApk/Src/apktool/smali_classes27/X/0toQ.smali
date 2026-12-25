.class public final LX/0toQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0toQ;->LIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0toQ;->LIZIZ:Ljava/lang/String;

    iput-object p4, p0, LX/0toQ;->LIZJ:Ljava/lang/String;

    iput-object p5, p0, LX/0toQ;->LIZLLL:Ljava/lang/String;

    iput-object p6, p0, LX/0toQ;->LJ:Ljava/lang/String;

    iput-object p7, p0, LX/0toQ;->LJFF:Ljava/lang/String;

    iput-object p8, p0, LX/0toQ;->LJI:Ljava/lang/String;

    iput-boolean p1, p0, LX/0toQ;->LJII:Z

    return-void
.end method

.method public static LIZ(LX/0toQ;Ljava/lang/String;Ljava/lang/String;I)LX/0toQ;
    .locals 9

    move-object v6, p2

    move-object v3, p1

    and-int/lit8 v0, p3, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0toQ;->LIZ:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0toQ;->LIZIZ:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/0toQ;->LIZJ:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/0toQ;->LIZLLL:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0toQ;->LJ:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_4

    iget-object v7, p0, LX/0toQ;->LJFF:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p3, 0x40

    if-eqz v0, :cond_2

    iget-object v8, p0, LX/0toQ;->LJI:Ljava/lang/String;

    :cond_2
    and-int/lit16 v0, p3, 0x80

    if-eqz v0, :cond_3

    iget-boolean v1, p0, LX/0toQ;->LJII:Z

    :goto_4
    new-instance v0, LX/0toQ;

    invoke-direct/range {v0 .. v8}, LX/0toQ;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    move-object v7, v8

    goto :goto_3

    :cond_5
    move-object v5, v8

    goto :goto_2

    :cond_6
    move-object v4, v8

    goto :goto_1

    :cond_7
    move-object v2, v8

    goto :goto_0
.end method
