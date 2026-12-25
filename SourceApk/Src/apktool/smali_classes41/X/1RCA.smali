.class public final LX/1RCA;
.super LX/0FJz;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1RCC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1RCA;

.field public static final LIZIZ:LX/05vu;

.field public static final LIZJ:LX/05vu;

.field public static final LIZLLL:LX/05vu;

.field public static final LJ:LX/05vu;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v4, LX/1RCA;

    invoke-direct {v4}, LX/1RCA;-><init>()V

    sput-object v4, LX/1RCA;->LIZ:LX/1RCA;

    const/4 v6, 0x1

    new-array v2, v6, [LX/05jz;

    const/4 v0, 0x2

    new-array v1, v0, [LX/05jz;

    sget-object v0, LX/1RCD;->LIZ:LX/1RCD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1RCD;->LIZIZ:LX/05k0;

    const/4 v5, 0x0

    aput-object v0, v1, v5

    sget-object v0, LX/1RCD;->LIZJ:LX/05k0;

    aput-object v0, v1, v6

    invoke-virtual {v4, v1}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v2, v5

    const-string v0, "show"

    const-string v3, "comment_ad"

    invoke-static {v3, v0, v2}, LX/05x6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1RCA;->LIZIZ:LX/05vu;

    new-array v1, v6, [LX/05jz;

    sget-object v0, LX/05y0;->LIZ:LX/05y0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/05y0;->LIZJ:LX/05k0;

    aput-object v0, v1, v5

    const-string v0, "click"

    invoke-static {v3, v0, v1}, LX/05x6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1RCA;->LIZJ:LX/05vu;

    const-string v1, "receive"

    new-array v0, v5, [LX/05jz;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0}, LX/05x6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1RCA;->LIZLLL:LX/05vu;

    const-string v2, "othershow"

    const-string v1, "button"

    new-array v0, v5, [LX/05jz;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1RCA;->LJ:LX/05vu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0FJz;-><init>()V

    return-void
.end method
