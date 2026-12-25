.class public final LX/0yBZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/Boolean;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Z

.field public final LJ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0yBZ;->LIZ:Ljava/lang/Boolean;

    iput-object p1, p0, LX/0yBZ;->LIZIZ:Ljava/lang/String;

    iput-object p5, p0, LX/0yBZ;->LIZJ:Ljava/lang/String;

    iput-boolean p2, p0, LX/0yBZ;->LIZLLL:Z

    iput-object p4, p0, LX/0yBZ;->LJ:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 6

    move v2, p2

    move-object v5, p5

    move-object v1, p1

    move-object v3, p3

    and-int/lit8 v0, p6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v3, v4

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    move-object v1, v4

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    move-object v5, v4

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_4

    move-object v4, p4

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0yBZ;-><init>(Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
