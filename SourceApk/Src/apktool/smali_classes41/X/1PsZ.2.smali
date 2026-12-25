.class public final LX/1PsZ;
.super LX/00LH;
.source "SourceFile"


# static fields
.field public static LL:LX/00LD;

.field public static LLJJIJI:LX/00LI;

.field public static final LLJJIJIIJIL:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, LX/1PsZ;->LLJJIJIIJIL:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00LH;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCustomTabsServiceConnected(Landroid/content/ComponentName;LX/00LD;)V
    .locals 3

    invoke-virtual {p2}, LX/00LD;->LIZLLL()Z

    sput-object p2, LX/1PsZ;->LL:LX/00LD;

    sget-object v2, LX/1PsZ;->LLJJIJIIJIL:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    sget-object v0, LX/1PsZ;->LLJJIJI:LX/00LI;

    if-nez v0, :cond_0

    sget-object v1, LX/1PsZ;->LL:LX/00LD;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00LD;->LIZJ(LX/00L8;)LX/00LI;

    move-result-object v0

    sput-object v0, LX/1PsZ;->LLJJIJI:LX/00LI;

    :cond_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method
