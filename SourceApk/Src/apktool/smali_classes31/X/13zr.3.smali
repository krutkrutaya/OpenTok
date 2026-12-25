.class public final LX/13zr;
.super LX/13zs;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/13zj;

.field public static final LIZIZ:LX/13zh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/13zj;

    invoke-direct {v0}, LX/13zj;-><init>()V

    sput-object v0, LX/13zr;->LIZ:LX/13zj;

    new-instance v0, LX/13zh;

    invoke-direct {v0}, LX/13zh;-><init>()V

    sput-object v0, LX/13zr;->LIZIZ:LX/13zh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/13zs;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/13zi;
    .locals 1

    const-string v0, "navigation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/13zr;->LIZ:LX/13zj;

    return-object v0

    :cond_0
    const-string v0, "popup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/13zr;->LIZIZ:LX/13zh;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
