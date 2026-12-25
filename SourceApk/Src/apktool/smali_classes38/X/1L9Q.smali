.class public final LX/1L9Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# static fields
.field public static final LL:LX/1L9Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1L9Q;

    invoke-direct {v0}, LX/1L9Q;-><init>()V

    sput-object v0, LX/1L9Q;->LL:LX/1L9Q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 1

    sget-object v0, LX/1X1Z;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, LX/1L9M;->LIZ()V

    const/4 v0, 0x0

    sput-object v0, LX/1X1Z;->LJ:LX/1L9Q;

    const/4 v0, 0x0

    return v0
.end method
