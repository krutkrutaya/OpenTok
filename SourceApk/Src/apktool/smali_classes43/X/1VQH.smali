.class public final LX/1VQH;
.super LX/05x6;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/05vu;

.field public static final LIZIZ:LX/05vu;

.field public static final LIZJ:LX/05vu;

.field public static final LIZLLL:LX/05vu;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v4, LX/1VQH;

    invoke-direct {v4}, LX/1VQH;-><init>()V

    const/4 v5, 0x1

    new-array v8, v5, [LX/05jz;

    new-array v1, v5, [LX/05jz;

    sget-object v0, LX/1VQI;->LIZ:LX/1VQI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/1VQI;->LIZIZ:LX/05k0;

    const/4 v6, 0x0

    aput-object v7, v1, v6

    invoke-virtual {v4, v1}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v8, v6

    const-string v0, "close_button"

    const-string v3, "draw_ad"

    const-string v2, "dislike_reason_exit"

    invoke-static {v3, v2, v0, v8}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1VQH;->LIZ:LX/05vu;

    new-array v1, v5, [LX/05jz;

    new-array v0, v5, [LX/05jz;

    aput-object v7, v0, v6

    invoke-virtual {v4, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v6

    const-string v0, "slide_down"

    invoke-static {v3, v2, v0, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1VQH;->LIZIZ:LX/05vu;

    new-array v1, v5, [LX/05jz;

    new-array v0, v5, [LX/05jz;

    aput-object v7, v0, v6

    invoke-virtual {v4, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v6

    const-string v0, "blank"

    invoke-static {v3, v2, v0, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1VQH;->LIZJ:LX/05vu;

    new-array v1, v5, [LX/05jz;

    new-array v0, v5, [LX/05jz;

    aput-object v7, v0, v6

    invoke-virtual {v4, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v6

    const-string v0, "android_system_back"

    invoke-static {v3, v2, v0, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1VQH;->LIZLLL:LX/05vu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05x6;-><init>()V

    return-void
.end method
