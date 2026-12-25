.class public final LX/0Hns;
.super LX/05x6;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Hns;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Hns;

    invoke-direct {v0}, LX/0Hns;-><init>()V

    sput-object v0, LX/0Hns;->LIZ:LX/0Hns;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05x6;-><init>()V

    return-void
.end method

.method public static final LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)LX/05vu;
    .locals 6

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0Hns;->LIZ:LX/0Hns;

    new-array v3, v1, [LX/05jz;

    const/4 v0, 0x3

    new-array v2, v0, [LX/05jz;

    sget-object v0, LX/0Hoi;->LIZ:LX/0Hoi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Hoi;->LIZJ:LX/05k0;

    aput-object v0, v2, v5

    sget-object v0, LX/0Hoi;->LIZIZ:LX/05k0;

    aput-object v0, v2, v1

    sget-object v1, LX/0Hoi;->LJI:LX/05k0;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-virtual {v4, v2}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v3, v5

    const-string v0, "othershow_fail"

    invoke-static {p0, v0, p1, v3}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
