.class public final LX/1ZX0;
.super LX/0FJz;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZWJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1ZX0;

.field public static final LIZIZ:LX/05vu;

.field public static final LIZJ:LX/05vu;

.field public static final LIZLLL:LX/05vu;

.field public static final LJ:LX/05vu;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v5, LX/1ZX0;

    invoke-direct {v5}, LX/1ZX0;-><init>()V

    sput-object v5, LX/1ZX0;->LIZ:LX/1ZX0;

    const/4 v6, 0x1

    new-array v10, v6, [LX/05jz;

    const/4 v0, 0x3

    new-array v1, v0, [LX/05jz;

    sget-object v0, LX/1ZX7;->LIZ:LX/1ZX7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/1ZX7;->LIZIZ:LX/05k0;

    const/4 v4, 0x0

    aput-object v9, v1, v4

    sget-object v8, LX/1ZX7;->LIZJ:LX/05k0;

    aput-object v8, v1, v6

    sget-object v0, LX/1ZX7;->LIZLLL:LX/05k0;

    const/4 v7, 0x2

    aput-object v0, v1, v7

    invoke-virtual {v5, v1}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v10, v4

    const-string v3, "draw_ad"

    const-string v0, "othershow"

    const-string v2, "button"

    invoke-static {v3, v0, v2, v10}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1ZX0;->LIZIZ:LX/05vu;

    const-string v1, "button_show"

    new-array v0, v4, [LX/05jz;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0}, LX/05x6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1ZX0;->LIZJ:LX/05vu;

    new-array v1, v6, [LX/05jz;

    new-array v0, v7, [LX/05jz;

    aput-object v9, v0, v4

    aput-object v8, v0, v6

    invoke-virtual {v5, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "click"

    invoke-static {v3, v0, v2, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1ZX0;->LIZLLL:LX/05vu;

    new-array v2, v6, [LX/05jz;

    new-array v1, v6, [LX/05jz;

    sget-object v0, LX/1ZX7;->LJ:LX/05k0;

    aput-object v0, v1, v4

    invoke-virtual {v5, v1}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v2, v4

    const-string v0, "button_color_change"

    invoke-static {v3, v0, v2}, LX/05x6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1ZX0;->LJ:LX/05vu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0FJz;-><init>()V

    return-void
.end method
