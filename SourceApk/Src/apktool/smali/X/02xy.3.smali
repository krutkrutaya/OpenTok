.class public final LX/02xy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZJ:I

.field public static LIZLLL:I

.field public static LJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "bytehook"

    const-string v3, "npth_unw"

    const-string v2, "c++_shared"

    const-string v1, "TTMachineCore"

    const-string v0, "CepEngine"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/02xy;->LIZ:Ljava/util/List;

    const-string v1, "pns_ttmachine_adapter"

    const-string v0, "nativeaudio"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/02xy;->LIZIZ:Ljava/util/List;

    const/4 v0, -0x1

    sput v0, LX/02xy;->LIZJ:I

    sput v0, LX/02xy;->LIZLLL:I

    sput v0, LX/02xy;->LJ:I

    return-void
.end method

.method public static LIZ()I
    .locals 5

    sget v1, LX/02xy;->LIZJ:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v1, "cold_boot_preload_pumbaa_so"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    sput v0, LX/02xy;->LIZJ:I

    :cond_0
    sget v0, LX/02xy;->LIZJ:I

    return v0
.end method
