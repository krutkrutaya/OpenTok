.class public final LX/0mL5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/0mL5;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/0mL5;
    .locals 1

    sget-object v0, LX/0mL5;->LIZ:LX/0mL5;

    if-nez v0, :cond_0

    new-instance v0, LX/0mL5;

    invoke-direct {v0}, LX/0mL5;-><init>()V

    sput-object v0, LX/0mL5;->LIZ:LX/0mL5;

    :cond_0
    sget-object v0, LX/0mL5;->LIZ:LX/0mL5;

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;Landroid/os/Handler;)V
    .locals 3

    invoke-static {p0}, LX/0mBm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0B8z;->LIZIZ()LX/0B8z;

    move-result-object v2

    new-instance v1, LY/ACallableS19S1000000_21_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/ACallableS19S1000000_21_I1;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, LX/0B8z;->LIZ(Landroid/os/Handler;Ljava/util/concurrent/Callable;I)V

    return-void
.end method
