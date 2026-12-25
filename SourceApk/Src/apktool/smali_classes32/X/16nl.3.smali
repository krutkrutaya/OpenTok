.class public final LX/16nl;
.super LX/16og;
.source "SourceFile"


# instance fields
.field public final LIZ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/16nl;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {p0}, LX/16og;-><init>()V

    iput v0, p0, LX/16nl;->LIZ:I

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/16od;
    .locals 1

    sget-object v0, LX/16od;->DIVIDER:LX/16od;

    return-object v0
.end method
