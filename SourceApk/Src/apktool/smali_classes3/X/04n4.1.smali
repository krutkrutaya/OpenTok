.class public final LX/04n4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00zN;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04mL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/04n4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04n4;

    invoke-direct {v0}, LX/04n4;-><init>()V

    sput-object v0, LX/04n4;->LIZ:LX/04n4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageCreated(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final onPageDestroyed(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final onPagePaused(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final onPageResumed(Ljava/lang/Object;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 v1, 0x0

    const/16 v0, 0x69

    invoke-static {v0, v1}, LX/04mL;->LIZLLL(ILjava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, LX/04mL;->LJIIJJI:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/0A4H;

    invoke-direct {v0, p1}, LX/0A4H;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
