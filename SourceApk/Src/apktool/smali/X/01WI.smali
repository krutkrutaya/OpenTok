.class public final LX/01WI;
.super LX/008K;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/008K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZIZ:LX/008D;


# direct methods
.method public constructor <init>(LX/008D;)V
    .locals 0

    invoke-direct {p0}, LX/008K;-><init>()V

    iput-object p1, p0, LX/01WI;->LIZIZ:LX/008D;

    return-void
.end method


# virtual methods
.method public final LIZ(IILX/01ps;LX/00tz;)I
    .locals 2

    iget-object v0, p0, LX/01WI;->LIZIZ:LX/008D;

    invoke-virtual {v0, p3}, LX/008D;->LIZ(LX/01ps;)I

    move-result v1

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_1

    sub-int/2addr p2, v1

    sget-object v0, LX/00tz;->Rtl:LX/00tz;

    if-ne p4, v0, :cond_0

    sub-int p2, p1, p2

    :cond_0
    return p2

    :cond_1
    const/4 p2, 0x0

    return p2
.end method

.method public final LIZIZ(LX/01ps;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/01WI;->LIZIZ:LX/008D;

    invoke-virtual {v0, p1}, LX/008D;->LIZ(LX/01ps;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
