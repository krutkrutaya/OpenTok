.class public final LX/0tYh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0tYh;

.field public static final LIZIZ:LX/0970;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0tYh;

    invoke-direct {v0}, LX/0tYh;-><init>()V

    sput-object v0, LX/0tYh;->LIZ:LX/0tYh;

    new-instance v1, LY/AObjectS92S0000000_24_I1;

    const/16 v0, 0x28

    invoke-direct {v1, v0}, LY/AObjectS92S0000000_24_I1;-><init>(I)V

    invoke-static {v1}, LX/096Z;->LIZIZ(Lkotlin/jvm/functions/Function1;)LX/0970;

    move-result-object v0

    sput-object v0, LX/0tYh;->LIZIZ:LX/0970;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)LX/0tYk;
    .locals 2

    :try_start_0
    sget-object v1, LX/0tYh;->LIZIZ:LX/0970;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0tYf;->Companion:LX/0tYg;

    invoke-virtual {v0}, LX/0tYg;->serializer()LX/092n;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, LX/096a;->LIZIZ(LX/092m;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tYf;

    new-instance v1, LX/0tYi;

    invoke-direct {v1, v0}, LX/0tYi;-><init>(LX/0tYf;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0tYj;

    invoke-direct {v1}, LX/0tYj;-><init>()V

    :cond_0
    check-cast v1, LX/0tYk;

    return-object v1
.end method
