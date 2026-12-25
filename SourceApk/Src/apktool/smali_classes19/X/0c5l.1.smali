.class public final LX/0c5l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIJ:LX/0c60;


# instance fields
.field public LIZ:Ljava/lang/Runnable;

.field public LIZIZ:Landroid/animation/TimeInterpolator;

.field public LIZJ:Landroid/animation/TimeInterpolator;

.field public LIZLLL:Landroid/animation/TimeInterpolator;

.field public LJ:Landroid/animation/TimeInterpolator;

.field public LJFF:J

.field public LJI:J

.field public LJII:J

.field public LJIIIIZZ:J

.field public final LJIIIZ:LX/0c60;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0c60;

    invoke-direct {v0}, LX/0c60;-><init>()V

    sput-object v0, LX/0c5l;->LJIIJ:LX/0c60;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01q6;

    invoke-direct {v0}, LX/01q6;-><init>()V

    iput-object v0, p0, LX/0c5l;->LIZIZ:Landroid/animation/TimeInterpolator;

    new-instance v0, LX/01q6;

    invoke-direct {v0}, LX/01q6;-><init>()V

    iput-object v0, p0, LX/0c5l;->LIZJ:Landroid/animation/TimeInterpolator;

    new-instance v0, LX/01q6;

    invoke-direct {v0}, LX/01q6;-><init>()V

    iput-object v0, p0, LX/0c5l;->LIZLLL:Landroid/animation/TimeInterpolator;

    new-instance v0, LX/01q6;

    invoke-direct {v0}, LX/01q6;-><init>()V

    iput-object v0, p0, LX/0c5l;->LJ:Landroid/animation/TimeInterpolator;

    new-instance v0, LX/01q6;

    invoke-direct {v0}, LX/01q6;-><init>()V

    const-wide/16 v0, 0xfa

    iput-wide v0, p0, LX/0c5l;->LJFF:J

    iput-wide v0, p0, LX/0c5l;->LJI:J

    iput-wide v0, p0, LX/0c5l;->LJII:J

    iput-wide v0, p0, LX/0c5l;->LJIIIIZZ:J

    sget-object v0, LX/0c5l;->LJIIJ:LX/0c60;

    iput-object v0, p0, LX/0c5l;->LJIIIZ:LX/0c60;

    iput-object v0, p0, LX/0c5l;->LJIIIZ:LX/0c60;

    return-void
.end method
