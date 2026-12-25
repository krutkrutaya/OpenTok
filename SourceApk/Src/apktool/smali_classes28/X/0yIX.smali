.class public final LX/0yIX;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0yID;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0xHn;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0xHn;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yIX;->LIZ:LX/0xHn;

    iput-object p2, p0, LX/0yIX;->LIZIZ:Ljava/lang/String;

    iput-boolean p3, p0, LX/0yIX;->LIZJ:Z

    iput-object p4, p0, LX/0yIX;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0yIX;->LJ:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(LX/0xHn;ZLjava/lang/String;I)V
    .locals 6

    move-object v5, p3

    move v3, p2

    and-int/lit8 v0, p4, 0x2

    const/4 v4, 0x0

    move-object v1, p1

    if-eqz v0, :cond_3

    iget-object v2, v1, LX/0xHn;->LIZIZ:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    move-object v4, v2

    :cond_1
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_2

    const-string v5, "Others"

    :cond_2
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0yIX;-><init>(LX/0xHn;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v2, v4

    goto :goto_0
.end method

.method public static LIZ(LX/0yIX;LX/0xHq;I)LX/0yIX;
    .locals 6

    move-object v1, p1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yIX;->LIZ:LX/0xHn;

    :cond_0
    and-int/lit8 v0, p2, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0yIX;->LIZIZ:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_3

    iget-boolean v3, p0, LX/0yIX;->LIZJ:Z

    :goto_1
    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0yIX;->LIZLLL:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p2, 0x10

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0yIX;->LJ:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0yIX;

    invoke-direct/range {v0 .. v5}, LX/0yIX;-><init>(LX/0xHn;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    move-object v4, v5

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    move-object v2, v5

    goto :goto_0
.end method
