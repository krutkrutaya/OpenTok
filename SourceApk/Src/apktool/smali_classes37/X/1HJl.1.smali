.class public final LX/1HJl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:LX/1HGP;

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:Z


# direct methods
.method public constructor <init>(ZZLX/1HGP;ZZI)V
    .locals 3

    and-int/lit8 v0, p6, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    const/4 p5, 0x0

    :cond_3
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1HJl;->LIZ:Z

    iput-boolean p2, p0, LX/1HJl;->LIZIZ:Z

    iput-object p3, p0, LX/1HJl;->LIZJ:LX/1HGP;

    iput-boolean p4, p0, LX/1HJl;->LIZLLL:Z

    iput-boolean p5, p0, LX/1HJl;->LJ:Z

    iput-boolean v1, p0, LX/1HJl;->LJFF:Z

    iput-boolean v2, p0, LX/1HJl;->LJI:Z

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
