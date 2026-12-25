.class public final LX/1REe;
.super LX/05x6;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/05vu;

.field public static final LIZIZ:LX/05vu;

.field public static final LIZJ:LX/05vu;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/1REe;

    invoke-direct {v1}, LX/1REe;-><init>()V

    const-string v0, "name"

    invoke-virtual {v1, v0}, LX/1REe;->LJIIIIZZ(Ljava/lang/String;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1REe;->LIZ:LX/05vu;

    const-string v0, "photo"

    invoke-virtual {v1, v0}, LX/1REe;->LJIIIIZZ(Ljava/lang/String;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1REe;->LIZIZ:LX/05vu;

    const-string v0, "slide"

    invoke-virtual {v1, v0}, LX/1REe;->LJIIIIZZ(Ljava/lang/String;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1REe;->LIZJ:LX/05vu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05x6;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(Ljava/lang/String;)LX/05vu;
    .locals 5

    const/4 v0, 0x2

    new-array v4, v0, [LX/05jz;

    const/4 v3, 0x1

    new-array v1, v3, [LX/05jz;

    sget-object v0, LX/1REf;->LIZ:LX/1REf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1REf;->LIZIZ:LX/05k0;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-virtual {p0, v1}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v4, v2

    new-array v1, v3, [LX/05jz;

    sget-object v0, LX/1REf;->LIZJ:LX/05k0;

    aput-object v0, v1, v2

    invoke-virtual {p0, v1}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v4, v3

    const-string v1, "draw_ad"

    const-string v0, "realtime_click"

    invoke-static {v1, v0, p1, v4}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    return-object v0
.end method
