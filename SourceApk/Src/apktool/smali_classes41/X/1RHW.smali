.class public final LX/1RHW;
.super LX/05x6;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/05vu;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/1RHW;

    invoke-direct {v5}, LX/1RHW;-><init>()V

    const/4 v0, 0x2

    new-array v4, v0, [LX/05jz;

    const/4 v3, 0x1

    new-array v1, v3, [LX/05jz;

    sget-object v0, LX/1RHX;->LIZ:LX/1RHX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1RHX;->LIZIZ:LX/05k0;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-virtual {v5, v1}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v4, v2

    new-array v1, v3, [LX/05jz;

    sget-object v0, LX/1RHX;->LIZJ:LX/05k0;

    aput-object v0, v1, v2

    invoke-virtual {v5, v1}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v4, v3

    const-string v2, "othershow"

    const-string v1, "3d_immersion_addon"

    const-string v0, "draw_ad"

    invoke-static {v0, v2, v1, v4}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1RHW;->LIZ:LX/05vu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05x6;-><init>()V

    return-void
.end method
