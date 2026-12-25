.class public abstract LX/1Wt9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/1WtE;

.field public static final LIZLLL:LX/1XVJ;


# instance fields
.field public final LIZ:F

.field public LIZIZ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1WtE;

    invoke-direct {v0}, LX/1WtE;-><init>()V

    sput-object v0, LX/1Wt9;->LIZJ:LX/1WtE;

    new-instance v2, LX/1XVJ;

    const-class v1, Ljava/lang/Float;

    const/16 v0, 0x9

    invoke-direct {v2, v1, v0}, LX/1XVJ;-><init>(Ljava/lang/Class;I)V

    sput-object v2, LX/1Wt9;->LIZLLL:LX/1XVJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1Wt9;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1Wt9;->LIZ:F

    return-void
.end method


# virtual methods
.method public final LIZ(F)V
    .locals 1

    iget v0, p0, LX/1Wt9;->LIZ:F

    div-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, LX/1Wt9;->LIZIZ:F

    invoke-virtual {p0, v0}, LX/1Wt9;->LIZIZ(F)V

    return-void
.end method

.method public abstract LIZIZ(F)V
.end method
