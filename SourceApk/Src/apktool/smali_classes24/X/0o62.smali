.class public final LX/0o62;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:LX/09dY;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/Object;)V
    .locals 2

    sget-object v1, LX/0o62;->LIZ:LX/09dY;

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_1

    if-eq p0, v1, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    sput-object v0, LX/0o62;->LIZ:LX/09dY;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    return-void
.end method
