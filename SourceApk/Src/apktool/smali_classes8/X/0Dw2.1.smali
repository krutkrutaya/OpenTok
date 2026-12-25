.class public final LX/0Dw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Dvz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pumbaa/apicalling/systemapi/pumbaapro/SystemApiProAspect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Dvz<",
        "LX/07EW;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0Dw2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Dw2;

    invoke-direct {v0}, LX/0Dw2;-><init>()V

    sput-object v0, LX/0Dw2;->LIZ:LX/0Dw2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/03P7;
    .locals 1

    sget-object v0, LX/03P6;->LIZ:LX/03P7;

    return-object v0
.end method

.method public final LIZIZ()Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;
    .locals 1

    sget-object v0, LX/03QR;->LJFF:LX/03QR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03QR;->LJII:LX/07EW;

    return-object v0
.end method

.method public final LIZJ(LX/03Qa;)V
    .locals 1

    sget-object v0, LX/03QR;->LJFF:LX/03QR;

    if-nez p1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LX/03Qb;->LIZ:LX/03Qb;

    :cond_0
    iput-object p1, v0, LX/03QO;->LIZLLL:LX/03Qa;

    return-void
.end method

.method public final LIZLLL(Ljava/util/List;LX/08Sr;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/03Qe;",
            ">;",
            "LX/08Sr;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/03QR;->LJFF:LX/03QR;

    invoke-virtual {v0, p1, p2}, LX/03QO;->LJIIIIZZ(Ljava/util/List;LX/08Sr;)V

    return-void
.end method

.method public final LJ(Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;)V
    .locals 0

    check-cast p1, LX/07EW;

    invoke-static {p1}, LX/03P6;->LIZ(LX/07EW;)V

    return-void
.end method
