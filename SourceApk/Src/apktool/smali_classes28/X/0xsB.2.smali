.class public final LX/0xsB;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()V
    .locals 1

    sget-object v0, LX/0xsA;->LIZ:LX/0xsA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    sput-object v0, LX/0xsA;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, LX/0xsA;->LIZJ:LX/0xsM;

    sput-object v0, LX/0xsA;->LIZLLL:LX/0xsE;

    sput-object v0, LX/0xsA;->LJ:LX/0PZw;

    return-void
.end method

.method public static final LIZIZ(Ljava/lang/String;)Z
    .locals 2

    sget-object v0, LX/0xsA;->LIZ:LX/0xsA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PZn;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "infostickerv2"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v1, LX/0bXB;->LIZ:Z

    :cond_0
    return v1
.end method
