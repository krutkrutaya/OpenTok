.class public final LX/052Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03L7;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/052N;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LL:LX/052Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/052Y;

    invoke-direct {v0}, LX/052Y;-><init>()V

    sput-object v0, LX/052Y;->LL:LX/052Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    sget-object v0, LX/052N;->LIZ:LX/052N;

    new-instance v2, LX/0Hlo;

    invoke-direct {v2}, LX/0Hlo;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0Hlo;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, LX/052s;

    invoke-direct {v0, v2}, LX/052s;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method
