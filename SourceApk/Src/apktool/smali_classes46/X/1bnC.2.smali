.class public final LX/1bnC;
.super LX/05x5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1a25;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1bnC;

.field public static final LIZIZ:LX/05mb;

.field public static final LIZJ:LX/05mb;

.field public static final LIZLLL:LX/05mb;

.field public static final LJ:LX/05mb;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v2, LX/1bnC;

    invoke-direct {v2}, LX/1bnC;-><init>()V

    sput-object v2, LX/1bnC;->LIZ:LX/1bnC;

    const/4 v4, 0x7

    new-array v1, v4, [LX/05jz;

    sget-object v0, LX/1bnB;->LIZ:LX/1bnB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LX/1bnB;->LIZIZ:LX/05k0;

    const/4 v14, 0x0

    aput-object v15, v1, v14

    sget-object v13, LX/1bnB;->LIZJ:LX/05k0;

    const/4 v12, 0x1

    aput-object v13, v1, v12

    sget-object v11, LX/1bnB;->LIZLLL:LX/05k0;

    const/4 v10, 0x2

    aput-object v11, v1, v10

    sget-object v9, LX/1bnB;->LJ:LX/05k0;

    const/4 v8, 0x3

    aput-object v9, v1, v8

    sget-object v0, LX/1bnB;->LJFF:LX/05k0;

    const/4 v7, 0x4

    aput-object v0, v1, v7

    sget-object v0, LX/1bnB;->LJI:LX/05k0;

    const/4 v6, 0x5

    aput-object v0, v1, v6

    sget-object v0, LX/1bnB;->LJIILLIIL:LX/05k0;

    const/4 v5, 0x6

    aput-object v0, v1, v5

    const-string v0, "ads_activity_page_show"

    invoke-static {v2, v0, v1}, LX/05jo;->LIZIZ(LX/05jo;Ljava/lang/String;[LX/05jz;)LX/05mb;

    move-result-object v0

    sput-object v0, LX/1bnC;->LIZIZ:LX/05mb;

    new-array v1, v4, [LX/05jz;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    sget-object v3, LX/1bnB;->LJII:LX/05k0;

    aput-object v3, v1, v7

    sget-object v0, LX/1bnB;->LJIIIIZZ:LX/05k0;

    aput-object v0, v1, v6

    sget-object v0, LX/1bnB;->LJIIIZ:LX/05k0;

    aput-object v0, v1, v5

    const-string v0, "ads_activity_page_tab_active"

    invoke-static {v2, v0, v1}, LX/05jo;->LIZIZ(LX/05jo;Ljava/lang/String;[LX/05jz;)LX/05mb;

    move-result-object v0

    sput-object v0, LX/1bnC;->LIZJ:LX/05mb;

    const/16 v0, 0x8

    new-array v1, v0, [LX/05jz;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    sget-object v0, LX/1bnB;->LJIIJ:LX/05k0;

    aput-object v0, v1, v7

    sget-object v0, LX/1bnB;->LJIIJJI:LX/05k0;

    aput-object v0, v1, v6

    sget-object v0, LX/1bnB;->LJIIL:LX/05k0;

    aput-object v0, v1, v5

    sget-object v0, LX/1bnB;->LJIILIIL:LX/05k0;

    aput-object v0, v1, v4

    const-string v0, "ads_activity_page_exit"

    invoke-static {v2, v0, v1}, LX/05jo;->LIZIZ(LX/05jo;Ljava/lang/String;[LX/05jz;)LX/05mb;

    move-result-object v0

    sput-object v0, LX/1bnC;->LIZLLL:LX/05mb;

    new-array v1, v4, [LX/05jz;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v3, v1, v7

    sget-object v0, LX/1bnB;->LJIILJJIL:LX/05k0;

    aput-object v0, v1, v6

    sget-object v0, LX/1bnB;->LJIILL:LX/05k0;

    aput-object v0, v1, v5

    const-string v0, "ads_activity_page_heartbeat"

    invoke-static {v2, v0, v1}, LX/05jo;->LIZIZ(LX/05jo;Ljava/lang/String;[LX/05jz;)LX/05mb;

    move-result-object v0

    sput-object v0, LX/1bnC;->LJ:LX/05mb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05x5;-><init>()V

    return-void
.end method
