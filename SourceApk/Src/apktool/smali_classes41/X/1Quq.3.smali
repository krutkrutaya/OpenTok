.class public final LX/1Quq;
.super LX/0FJz;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Quu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1Quq;

.field public static final LIZIZ:LX/05vu;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/1Quq;

    invoke-direct {v5}, LX/1Quq;-><init>()V

    sput-object v5, LX/1Quq;->LIZ:LX/1Quq;

    const/4 v4, 0x1

    new-array v3, v4, [LX/05jz;

    const/4 v0, 0x2

    new-array v2, v0, [LX/05jz;

    sget-object v0, LX/1Quv;->LIZ:LX/1Quv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Quv;->LJIIJJI:LX/05k0;

    const/4 v1, 0x0

    aput-object v0, v2, v1

    sget-object v0, LX/1Quv;->LJIIL:LX/05k0;

    aput-object v0, v2, v4

    invoke-virtual {v5, v2}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v3, v1

    const-string v1, "draw_ad"

    const-string v0, "playable_show"

    invoke-static {v1, v0, v3}, LX/05x6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1Quq;->LIZIZ:LX/05vu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0FJz;-><init>()V

    return-void
.end method
