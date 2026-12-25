.class public final LX/0FAq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0FAs;

.field public final LIZIZ:Z

.field public final LIZJ:LX/0FAw;

.field public final LIZLLL:LX/0FB4;

.field public final LJ:LX/0FBC;

.field public final LJFF:Z

.field public final LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0FAs;ZLX/0FAw;LX/0FB4;LX/0FBC;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FAq;->LIZ:LX/0FAs;

    iput-boolean p2, p0, LX/0FAq;->LIZIZ:Z

    iput-object p3, p0, LX/0FAq;->LIZJ:LX/0FAw;

    iput-object p4, p0, LX/0FAq;->LIZLLL:LX/0FB4;

    iput-object p5, p0, LX/0FAq;->LJ:LX/0FBC;

    iput-boolean p6, p0, LX/0FAq;->LJFF:Z

    iput-object p7, p0, LX/0FAq;->LJI:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(LX/0FAq;LX/0FAs;ZLX/0FAw;LX/0FB4;LX/0FBC;Ljava/lang/String;I)LX/0FAq;
    .locals 8

    move-object v7, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move v2, p2

    move-object v1, p1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FAq;->LIZ:LX/0FAs;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-boolean v2, p0, LX/0FAq;->LIZIZ:Z

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0FAq;->LIZJ:LX/0FAw;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0FAq;->LIZLLL:LX/0FB4;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/0FAq;->LJ:LX/0FBC;

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_6

    iget-boolean v6, p0, LX/0FAq;->LJFF:Z

    :goto_0
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_5

    iget-object v7, p0, LX/0FAq;->LJI:Ljava/lang/String;

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0FAq;

    invoke-direct/range {v0 .. v7}, LX/0FAq;-><init>(LX/0FAs;ZLX/0FAw;LX/0FB4;LX/0FBC;ZLjava/lang/String;)V

    return-object v0

    :cond_6
    const/4 v6, 0x0

    goto :goto_0
.end method
