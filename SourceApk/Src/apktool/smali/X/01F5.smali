.class public final LX/01F5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01F6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/01F5;

.field public static final LIZIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/01yH;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/01Ex;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01F5;

    invoke-direct {v0}, LX/01F5;-><init>()V

    sput-object v0, LX/01F5;->LIZ:LX/01F5;

    const-class v0, LX/01F6;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    new-instance v0, LX/02i2;

    invoke-direct {v0}, LX/02i2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/01F5;->LIZIZ:LX/02zH;

    sget-object v0, LX/01Ex;->LIZ:LX/01Ex;

    sput-object v0, LX/01F5;->LIZJ:LX/01Ex;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/02LM;)LX/01wy;
    .locals 4

    sget-object v0, LX/01F5;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Hp;

    if-nez v2, :cond_4

    sget-object v0, LX/01bY;->LIZJ:LX/01bY;

    if-nez v0, :cond_3

    sget-object v3, LX/01bY;->LIZLLL:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    sget-object v0, LX/01bY;->LIZJ:LX/01bY;

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/00Kn;->LIZJ()LX/01BB;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, LX/01BB;->LLJJJIL:LX/01BB;

    iget-object v0, v0, LX/01BB;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/math/BigInteger;

    iget-object v0, v2, LX/01BB;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v1, Landroidx/window/layout/adapter/sidecar/SidecarCompat;

    invoke-direct {v1, p0}, Landroidx/window/layout/adapter/sidecar/SidecarCompat;-><init>(LX/02LM;)V

    invoke-virtual {v1}, Landroidx/window/layout/adapter/sidecar/SidecarCompat;->LJFF()Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    const/4 v1, 0x0

    :cond_1
    :try_start_2
    new-instance v0, LX/01bY;

    invoke-direct {v0, v1}, LX/01bY;-><init>(Landroidx/window/layout/adapter/sidecar/SidecarCompat;)V

    sput-object v0, LX/01bY;->LIZJ:LX/01bY;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_2
    :goto_0
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_3
    sget-object v2, LX/01bY;->LIZJ:LX/01bY;

    :cond_4
    new-instance v1, LX/01wy;

    sget-object v0, LX/01x0;->LIZIZ:LX/01x0;

    invoke-direct {v1, v0, v2}, LX/01wy;-><init>(LX/01x0;LX/01Hp;)V

    sget-object v0, LX/01F5;->LIZJ:LX/01Ex;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1
.end method
