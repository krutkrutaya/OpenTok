.class public final LX/0RCQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/Boolean;

.field public final LJI:I


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x7f

    move-object v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, LX/0RCQ;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V
    .locals 8

    move v2, p2

    move-object v6, p4

    move-object v3, p3

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    const-string v7, ""

    if-eqz v0, :cond_0

    move-object v1, v7

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    move-object v3, v7

    :cond_1
    and-int/lit8 v0, p6, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    move-object v4, v7

    :goto_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    move-object v5, v7

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_3

    move-object v7, p5

    :cond_3
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_4

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_4
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_5

    const/4 v2, -0x1

    :cond_5
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, LX/0RCQ;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v4, v5

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RCQ;->LIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0RCQ;->LIZIZ:Ljava/lang/String;

    iput-object p4, p0, LX/0RCQ;->LIZJ:Ljava/lang/String;

    iput-object p5, p0, LX/0RCQ;->LIZLLL:Ljava/lang/String;

    iput-object p7, p0, LX/0RCQ;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0RCQ;->LJFF:Ljava/lang/Boolean;

    iput p2, p0, LX/0RCQ;->LJI:I

    return-void
.end method

.method public static LIZ(LX/0RCQ;Ljava/lang/String;Ljava/lang/String;I)LX/0RCQ;
    .locals 8

    move-object v5, p2

    move-object v4, p1

    and-int/lit8 v0, p3, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0RCQ;->LIZ:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0RCQ;->LIZIZ:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0RCQ;->LIZJ:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0RCQ;->LIZLLL:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_4

    iget-object v7, p0, LX/0RCQ;->LJ:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/0RCQ;->LJFF:Ljava/lang/Boolean;

    :cond_2
    and-int/lit8 v0, p3, 0x40

    if-eqz v0, :cond_3

    iget v2, p0, LX/0RCQ;->LJI:I

    :goto_3
    new-instance v0, LX/0RCQ;

    invoke-direct/range {v0 .. v7}, LX/0RCQ;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    move-object v7, v6

    goto :goto_2

    :cond_5
    move-object v3, v6

    goto :goto_1

    :cond_6
    move-object v1, v6

    goto :goto_0
.end method
