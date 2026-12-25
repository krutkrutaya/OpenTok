.class public final LX/0pU9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/0pUE;

.field public static final LIZIZ:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LY/ARunnableS75S0000000_23_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/0pU9;->LIZIZ:Ljava/lang/ThreadLocal;

    new-instance v1, LY/ARunnableS75S0000000_23_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v0}, LY/ARunnableS75S0000000_23_I1;-><init>(I)V

    sput-object v1, LX/0pU9;->LIZJ:LY/ARunnableS75S0000000_23_I1;

    return-void
.end method

.method public static LIZ()Z
    .locals 2

    sget-object v1, LX/0pU9;->LIZ:LX/0pUE;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0pUE;->LIZ:LX/0pY5;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0pUE;->LIZJ:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/0pUE;->LIZIZ:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ()V
    .locals 3

    sget-object v2, LX/0pU9;->LIZIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {}, LX/0pU9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    sget-object v0, LX/0pY5;->DEFAULT:LX/0pY5;

    invoke-static {v0}, Lcom/ss/lyrax/live_core/video/utils/QualcommGpuUtils;->sendCommand(LX/0pY5;)V

    :cond_0
    return-void
.end method
