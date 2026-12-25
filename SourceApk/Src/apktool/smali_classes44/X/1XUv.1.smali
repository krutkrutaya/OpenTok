.class public final LX/1XUv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1EZD;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:LX/1Eby;

.field public final LJFF:LX/1Vuo;

.field public final LJI:J

.field public final LJII:J

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/1Eft;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJIIJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/1EZD;Ljava/lang/String;Ljava/lang/String;LX/1Eby;LX/1Vuo;JJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XUv;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1XUv;->LIZIZ:LX/1EZD;

    iput-object p3, p0, LX/1XUv;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1XUv;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1XUv;->LJ:LX/1Eby;

    iput-object p6, p0, LX/1XUv;->LJFF:LX/1Vuo;

    iput-wide p7, p0, LX/1XUv;->LJI:J

    iput-wide p9, p0, LX/1XUv;->LJII:J

    const-string v0, "SYSTEM_APP_SETTINGS"

    iput-object v0, p0, LX/1XUv;->LJIIIIZZ:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/1Eft;->PENDING:LX/1Eft;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1XUv;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method
