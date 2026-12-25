.class public final LX/1R8R;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:LX/0GC6;

.field public final LJI:I

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/Boolean;

.field public LJIIJ:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0GC6;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V
    .locals 2

    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_0

    const/4 p7, 0x0

    :cond_0
    and-int/lit16 v0, p11, 0x80

    const-string v1, ""

    if-eqz v0, :cond_1

    move-object p8, v1

    :cond_1
    and-int/lit16 v0, p11, 0x200

    if-eqz v0, :cond_2

    move-object p9, v1

    :cond_2
    and-int/lit16 v0, p11, 0x800

    if-eqz v0, :cond_3

    const/4 p10, 0x0

    :cond_3
    and-int/lit16 v0, p11, 0x1000

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1R8R;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1R8R;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1R8R;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1R8R;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1R8R;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/1R8R;->LJFF:LX/0GC6;

    iput p7, p0, LX/1R8R;->LJI:I

    iput-object p8, p0, LX/1R8R;->LJII:Ljava/lang/String;

    iput-object p9, p0, LX/1R8R;->LJIIIIZZ:Ljava/lang/String;

    iput-object p10, p0, LX/1R8R;->LJIIIZ:Ljava/lang/Boolean;

    iput-wide v0, p0, LX/1R8R;->LJIIJ:J

    return-void

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
