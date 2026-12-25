.class public final LX/00xL;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00xM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(ILjava/lang/String;)LX/01pC;
    .locals 1

    new-instance v0, LX/01pC;

    invoke-direct {v0, p0, p1}, LX/01pC;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public static final LIZIZ(ILjava/lang/String;)LX/01pN;
    .locals 1

    sget-object v0, LX/00ev;->LJ:LX/00ev;

    new-instance p0, LX/01pN;

    invoke-static {v0}, LX/00wz;->LJFF(LX/00ev;)LX/00x9;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/01pN;-><init>(LX/00x9;Ljava/lang/String;)V

    return-object p0
.end method

.method public static LIZJ(LX/009b;)LX/00xM;
    .locals 5

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LJFF:LX/023i;

    invoke-interface {p0, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    sget-object v1, LX/00xM;->LJIJJLI:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, LX/00xM;

    invoke-direct {v3, v4}, LX/00xM;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v4, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v3, LX/00xM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {p0, v3}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p0, v4}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, LX/02cP;

    invoke-direct {v1, v3, v4}, LX/02cP;-><init>(LX/00xM;Landroid/view/View;)V

    invoke-interface {p0, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1, p0}, LX/009k;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
