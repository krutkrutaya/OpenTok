.class public final LX/1Zw7;
.super LX/0FJz;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZbD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1Zw7;

.field public static final LIZIZ:LX/05vu;

.field public static final LIZJ:LX/05vu;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v9, LX/1Zw7;

    invoke-direct {v9}, LX/1Zw7;-><init>()V

    sput-object v9, LX/1Zw7;->LIZ:LX/1Zw7;

    const/4 v11, 0x1

    new-array v2, v11, [LX/05jz;

    const/4 v8, 0x4

    new-array v1, v8, [LX/05jz;

    sget-object v0, LX/1ZwA;->LIZ:LX/1ZwA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/1ZwA;->LIZIZ:LX/05k0;

    const/4 v10, 0x0

    aput-object v12, v1, v10

    sget-object v7, LX/1ZwA;->LIZJ:LX/05k0;

    aput-object v7, v1, v11

    sget-object v0, LX/1ZwA;->LIZLLL:LX/05zM;

    const/4 v6, 0x2

    aput-object v0, v1, v6

    sget-object v5, LX/1ZwA;->LJ:LX/05k0;

    const/4 v4, 0x3

    aput-object v5, v1, v4

    invoke-virtual {v9, v1}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v2, v10

    const-string v0, "anole_card_show"

    const-string v3, "draw_ad"

    invoke-static {v3, v0, v2}, LX/05x6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1Zw7;->LIZIZ:LX/05vu;

    new-array v2, v11, [LX/05jz;

    const/4 v0, 0x5

    new-array v1, v0, [LX/05jz;

    aput-object v12, v1, v10

    aput-object v7, v1, v11

    aput-object v5, v1, v6

    sget-object v0, LX/1ZwA;->LJFF:LX/05k0;

    aput-object v0, v1, v4

    sget-object v0, LX/1ZwA;->LJI:LX/05k0;

    aput-object v0, v1, v8

    invoke-virtual {v9, v1}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v2, v10

    const-string v0, "anole_card_performance"

    invoke-static {v3, v0, v2}, LX/05x6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1Zw7;->LIZJ:LX/05vu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0FJz;-><init>()V

    return-void
.end method
