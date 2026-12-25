.class public final LX/1StX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJFF:LX/1StY;


# instance fields
.field public LIZ:Landroid/animation/TimeInterpolator;

.field public LIZIZ:Landroid/animation/TimeInterpolator;

.field public LIZJ:J

.field public LIZLLL:J

.field public final LJ:LX/1StY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1StY;

    invoke-direct {v0}, LX/1StY;-><init>()V

    sput-object v0, LX/1StX;->LJFF:LX/1StY;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01q6;

    invoke-direct {v0}, LX/01q6;-><init>()V

    iput-object v0, p0, LX/1StX;->LIZ:Landroid/animation/TimeInterpolator;

    new-instance v0, LX/01q6;

    invoke-direct {v0}, LX/01q6;-><init>()V

    new-instance v0, LX/01q6;

    invoke-direct {v0}, LX/01q6;-><init>()V

    iput-object v0, p0, LX/1StX;->LIZIZ:Landroid/animation/TimeInterpolator;

    new-instance v0, LX/01q6;

    invoke-direct {v0}, LX/01q6;-><init>()V

    const-wide/16 v0, 0xfa

    iput-wide v0, p0, LX/1StX;->LIZJ:J

    iput-wide v0, p0, LX/1StX;->LIZLLL:J

    sget-object v0, LX/1StX;->LJFF:LX/1StY;

    iput-object v0, p0, LX/1StX;->LJ:LX/1StY;

    return-void
.end method
