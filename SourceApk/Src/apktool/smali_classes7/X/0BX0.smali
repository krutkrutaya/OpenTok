.class public final LX/0BX0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    iput-object p1, p0, LX/0BX0;->LL:Landroid/app/Application;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    const-string v8, "ConnectManagerLeakOpt@4c61.init$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v7, p0, LX/0BX0;->LL:Landroid/app/Application;

    sget-object v6, LX/0BWy;->LIZJ:Ljava/lang/reflect/Method;

    if-eqz v6, :cond_0

    sget-object v5, LX/0BWy;->LIZLLL:Ljava/lang/reflect/Field;

    if-eqz v5, :cond_0

    const/4 v4, 0x0

    :try_start_0
    new-array v3, v4, [Ljava/lang/Object;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOW4d9HD2T9kHLAYdxH9rWlnSmkuJuwIEPCIYfIezZ9Kbsv2rPFbznV30ObZKxedx8yuJjkiwj73lznx8aCk27hi8hl2QS5PGUyVN+IZtP+5lGuNAQ=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6, v0, v3, v2}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/net/ConnectivityManager;

    if-eqz v2, :cond_0

    invoke-virtual {v5, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/content/Context;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_0

    if-eq v1, v7, :cond_0

    invoke-virtual {v5, v2, v7}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/0BWy;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    :cond_0
    :goto_0
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
