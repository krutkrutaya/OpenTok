.class public final LX/11ix;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/11b6;

.field public LIZIZ:Ljava/lang/Double;

.field public LIZJ:Ljava/lang/Integer;

.field public LIZLLL:Ljava/lang/Integer;

.field public LJ:Ljava/lang/Float;

.field public LJFF:Ljava/lang/Float;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/11ix;->LIZJ:Ljava/lang/Integer;

    return-void
.end method

.method public final LIZIZ(D)V
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/11ix;->LIZIZ:Ljava/lang/Double;

    return-void
.end method

.method public final LIZJ(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/11ix;->LIZLLL:Ljava/lang/Integer;

    return-void
.end method

.method public final LIZLLL(F)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/11ix;->LJ:Ljava/lang/Float;

    return-void
.end method

.method public final LJ()V
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/11ix;->LJFF:Ljava/lang/Float;

    return-void
.end method
