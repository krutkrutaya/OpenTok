.class public final LX/1U59;
.super LX/1U53;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1U59;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1U59;

    invoke-direct {v0}, LX/1U59;-><init>()V

    sput-object v0, LX/1U59;->LIZ:LX/1U59;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1U53;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()Z
    .locals 2

    invoke-static {}, LX/15I3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/15I3;->LIZIZ()Z

    move-result v0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    invoke-static {}, LX/09hd;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0ayL;->NET_NEW:LX/0ayL;

    invoke-virtual {v0}, LX/0ayL;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "old_user"

    return-object v0
.end method
