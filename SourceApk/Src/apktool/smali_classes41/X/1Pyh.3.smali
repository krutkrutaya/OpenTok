.class public final LX/1Pyh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1USv;


# static fields
.field public static LIZ:[J

.field public static final LIZIZ:LX/1Pyh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Pyh;

    invoke-direct {v0}, LX/1Pyh;-><init>()V

    sput-object v0, LX/1Pyh;->LIZIZ:LX/1Pyh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Thread;[J)V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sput-object p2, LX/1Pyh;->LIZ:[J

    :cond_0
    return-void
.end method
