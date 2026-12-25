.class public final LX/18wY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Z

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    move-object v6, p1

    and-int/lit8 v0, p3, 0x1

    const/4 v4, 0x0

    const-string v7, ""

    if-eqz v0, :cond_4

    move-object v1, v7

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_3

    move-object v2, v7

    :goto_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    move-object v4, v7

    :cond_0
    const/4 v3, 0x0

    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_1

    move-object v6, v7

    :cond_1
    and-int/lit8 v0, p3, 0x20

    if-nez v0, :cond_2

    move-object v7, p2

    :cond_2
    move-object v0, p0

    move v5, v3

    invoke-direct/range {v0 .. v7}, LX/18wY;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v2, v4

    goto :goto_1

    :cond_4
    move-object v1, v4

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18wY;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/18wY;->LIZIZ:Ljava/lang/String;

    iput-object p4, p0, LX/18wY;->LIZJ:Ljava/lang/String;

    iput-boolean p3, p0, LX/18wY;->LIZLLL:Z

    iput-object p6, p0, LX/18wY;->LJ:Ljava/lang/String;

    iput-object p7, p0, LX/18wY;->LJFF:Ljava/lang/String;

    iput-boolean p5, p0, LX/18wY;->LJI:Z

    return-void
.end method
