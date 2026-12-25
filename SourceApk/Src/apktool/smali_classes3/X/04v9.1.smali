.class public final LX/04v9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static LIZIZ:Z

.field public static LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Z)V
    .locals 3

    invoke-static {}, LX/04e2;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    if-eqz p0, :cond_1

    sget-object v1, LX/04mf;->LJII:LX/04mf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04mn;

    invoke-direct {v0}, LX/04mn;-><init>()V

    iput-boolean v2, v0, LX/04mn;->LIZ:Z

    invoke-virtual {v1, v0}, LX/04dK;->LJJIII(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-boolean v0, LX/04v9;->LIZJ:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    sput-boolean v2, LX/04v9;->LIZJ:Z

    sget-object v2, LX/04mf;->LJII:LX/04mf;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/04mn;

    invoke-direct {v1}, LX/04mn;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/04mn;->LIZ:Z

    invoke-virtual {v2, v1}, LX/04dK;->LJJIII(Ljava/lang/Object;)V

    return-void
.end method

.method public static final LIZIZ(Z)V
    .locals 2

    invoke-static {}, LX/04e2;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sput-boolean p0, LX/04v9;->LIZ:Z

    sget-object v1, LX/04mN;->LJII:LX/04mN;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04mV;

    invoke-direct {v0}, LX/04mV;-><init>()V

    iput-boolean p0, v0, LX/04mV;->LIZ:Z

    invoke-virtual {v1, v0}, LX/04dK;->LJJIII(Ljava/lang/Object;)V

    return-void
.end method
