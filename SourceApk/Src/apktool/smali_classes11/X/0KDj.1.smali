.class public final LX/0KDj;
.super LX/0FJz;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0FEL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0KDj;

.field public static final LIZIZ:LX/05vu;

.field public static final LIZJ:LX/05vu;

.field public static final LIZLLL:LX/05vu;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v6, LX/0KDj;

    invoke-direct {v6}, LX/0KDj;-><init>()V

    sput-object v6, LX/0KDj;->LIZ:LX/0KDj;

    const/4 v7, 0x1

    new-array v2, v7, [LX/05jz;

    const/4 v9, 0x4

    new-array v1, v9, [LX/05jz;

    sget-object v0, LX/0KDi;->LIZ:LX/0KDi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/0KDi;->LIZIZ:LX/05k0;

    const/4 v10, 0x0

    aput-object v11, v1, v10

    sget-object v0, LX/0KDi;->LIZLLL:LX/05k0;

    aput-object v0, v1, v7

    sget-object v0, LX/0KDi;->LJ:LX/05k0;

    const/4 v5, 0x2

    aput-object v0, v1, v5

    sget-object v0, LX/0KDi;->LJFF:LX/05k0;

    const/4 v8, 0x3

    aput-object v0, v1, v8

    invoke-virtual {v6, v1}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v2, v10

    const-string v0, "anole_aweme_comparison"

    const-string v4, "draw_ad"

    invoke-static {v4, v0, v2}, LX/05x6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/0KDj;->LIZIZ:LX/05vu;

    new-array v1, v7, [LX/05jz;

    new-array v0, v5, [LX/05jz;

    aput-object v11, v0, v10

    sget-object v3, LX/0KDi;->LIZJ:LX/05k0;

    aput-object v3, v0, v7

    invoke-virtual {v6, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v10

    const-string v0, "anole_mount_status"

    invoke-static {v4, v0, v1}, LX/05x6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/0KDj;->LIZJ:LX/05vu;

    new-array v2, v7, [LX/05jz;

    new-array v1, v9, [LX/05jz;

    aput-object v11, v1, v10

    sget-object v0, LX/0KDi;->LJI:LX/05k0;

    aput-object v0, v1, v7

    aput-object v3, v1, v5

    sget-object v0, LX/0KDi;->LJII:LX/05k0;

    aput-object v0, v1, v8

    invoke-virtual {v6, v1}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v2, v10

    const-string v0, "othershow_error"

    invoke-static {v4, v0, v2}, LX/05x6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/0KDj;->LIZLLL:LX/05vu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0FJz;-><init>()V

    return-void
.end method
