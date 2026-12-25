.class public final LX/1WFy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJFF:LX/0Aps;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1WFz;

.field public final LIZJ:Ljava/util/concurrent/CountDownLatch;

.field public LIZLLL:LX/05yD;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05yD<",
            "LX/05zJ;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Landroid/graphics/drawable/Drawable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0Aps;

    const/16 v0, 0x3e8

    invoke-direct {v1, v0, v0}, LX/0Aps;-><init>(II)V

    sput-object v1, LX/1WFy;->LJFF:LX/0Aps;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZLX/1WFz;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v3, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v3, p0, LX/1WFy;->LIZJ:Ljava/util/concurrent/CountDownLatch;

    iput-object p1, p0, LX/1WFy;->LIZ:Ljava/lang/String;

    iput-object p4, p0, LX/1WFy;->LIZIZ:LX/1WFz;

    new-instance v1, LY/ARunnableS40S0110000_42_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, p2, v0}, LY/ARunnableS40S0110000_42_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v1}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    if-eqz p3, :cond_0

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
