.class public final LX/0LGI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04fx;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0LBa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LL:LX/0LGI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LGI;

    invoke-direct {v0}, LX/0LGI;-><init>()V

    sput-object v0, LX/0LGI;->LL:LX/0LGI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final J0(Ljava/lang/String;Ljava/lang/String;ZZLandroid/os/Bundle;Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    sget-object v1, LX/0LBa;->LIZ:LX/0LBa;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "NOTIFICATION"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0LBa;->LJII:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v3, LX/0LBa;->LIZIZ:LX/03SV;

    new-instance v2, LX/0a3F;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0a3F;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/0LBa;->LJ()V

    return-void
.end method
