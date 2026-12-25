.class public final LX/06kG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:LX/06h1;

.field public static final LIZIZ:LX/06kM;

.field public static LIZJ:Z

.field public static volatile LIZLLL:Z

.field public static LJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06kJ;

    invoke-direct {v0}, LX/06kJ;-><init>()V

    new-instance v0, LX/06kM;

    invoke-direct {v0}, LX/06kM;-><init>()V

    sput-object v0, LX/06kG;->LIZIZ:LX/06kM;

    return-void
.end method

.method public static LIZ()Z
    .locals 3

    sget-object v0, LX/06kG;->LIZ:LX/06h1;

    const/16 v2, 0x9

    if-eqz v0, :cond_0

    sget v0, LX/06iA;->LIZIZ:I

    if-ne v0, v2, :cond_0

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    const/4 v0, -0x1

    sput v0, LX/06iA;->LIZIZ:I

    :cond_0
    sget-object v0, LX/06kG;->LIZ:LX/06h1;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object v0, LX/07BO;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    invoke-static {}, Lcom/bytedance/ttnet/tnc/TNCManager;->LJI()Lcom/bytedance/ttnet/tnc/TNCManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ttnet/tnc/TNCManager;->LJIIIIZZ()V

    sput v2, LX/06iA;->LIZIZ:I

    return v1

    :cond_1
    sget-object v0, LX/06kG;->LIZ:LX/06h1;

    if-eqz v0, :cond_2

    sget-object v0, LX/06kG;->LIZ:LX/06h1;

    invoke-interface {v0}, LX/06h1;->LJ()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    sget-boolean v0, LX/06kG;->LIZJ:Z

    if-eqz v0, :cond_3

    sget-boolean v0, LX/06kG;->LIZLLL:Z

    if-nez v0, :cond_3

    const/4 v0, 0x7

    sput v0, LX/06iA;->LIZIZ:I

    sget-object v0, LX/06kG;->LJ:Ljava/lang/String;

    sput-object v0, LX/06iA;->LIZJ:Ljava/lang/String;

    return v1

    :cond_3
    const/4 v0, 0x1

    return v0
.end method
