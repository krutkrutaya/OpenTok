.class public final LX/01yA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01KA;


# instance fields
.field public final LIZIZ:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01yA;->LIZIZ:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;LX/01Jv;LX/03z4;)Ljava/lang/Object;
    .locals 9

    new-instance v2, LX/046g;

    invoke-static {p3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v2}, LX/046g;->LJJ()V

    new-instance v6, Landroid/os/CancellationSignal;

    invoke-direct {v6}, Landroid/os/CancellationSignal;-><init>()V

    new-instance v1, LX/02z5;

    const/16 v0, 0x53

    invoke-direct {v1, v6, v0}, LX/02z5;-><init>(Landroid/os/CancellationSignal;I)V

    invoke-virtual {v2, v1}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v8, LX/01y8;

    invoke-direct {v8, v2}, LX/01y8;-><init>(LX/046g;)V

    new-instance v7, LX/01K7;

    invoke-direct {v7}, LX/01K7;-><init>()V

    move-object v5, p2

    move-object v4, p1

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, LX/01yA;->LIZJ(Landroid/content/Context;LX/01Jv;Landroid/os/CancellationSignal;LX/01K7;LX/01y8;)V

    invoke-virtual {v2}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1
.end method

.method public final LIZIZ(Landroid/content/Context;LX/01KM;LX/03z4;)Ljava/lang/Object;
    .locals 9

    new-instance v2, LX/046g;

    invoke-static {p3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v2}, LX/046g;->LJJ()V

    new-instance v6, Landroid/os/CancellationSignal;

    invoke-direct {v6}, Landroid/os/CancellationSignal;-><init>()V

    new-instance v1, LX/02z5;

    const/16 v0, 0x54

    invoke-direct {v1, v6, v0}, LX/02z5;-><init>(Landroid/os/CancellationSignal;I)V

    invoke-virtual {v2, v1}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v8, LX/01y9;

    invoke-direct {v8, v2}, LX/01y9;-><init>(LX/046g;)V

    new-instance v7, LX/01K7;

    invoke-direct {v7}, LX/01K7;-><init>()V

    move-object v5, p2

    move-object v4, p1

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, LX/01yA;->LIZLLL(Landroid/content/Context;LX/01KM;Landroid/os/CancellationSignal;LX/01K7;LX/01y9;)V

    invoke-virtual {v2}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1
.end method

.method public final LIZJ(Landroid/content/Context;LX/01Jv;Landroid/os/CancellationSignal;LX/01K7;LX/01y8;)V
    .locals 6

    iget-object v0, p0, LX/01yA;->LIZIZ:Landroid/content/Context;

    invoke-static {v0}, LX/01KG;->LIZ(Landroid/content/Context;)LX/01KF;

    move-result-object v0

    move-object v5, p5

    if-nez v0, :cond_0

    new-instance v1, LX/01zi;

    const-string v0, "createCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"

    invoke-direct {v1, v0}, LX/01zi;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v1}, LX/01y8;->LIZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/01KF;->onCreateCredential(Landroid/content/Context;LX/01Jv;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/01KB;)V

    return-void
.end method

.method public final LIZLLL(Landroid/content/Context;LX/01KM;Landroid/os/CancellationSignal;LX/01K7;LX/01y9;)V
    .locals 6

    iget-object v0, p0, LX/01yA;->LIZIZ:Landroid/content/Context;

    invoke-static {v0}, LX/01KG;->LIZ(Landroid/content/Context;)LX/01KF;

    move-result-object v0

    move-object v5, p5

    if-nez v0, :cond_0

    new-instance v1, LX/01zo;

    const-string v0, "getCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"

    invoke-direct {v1, v0}, LX/01zo;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v1}, LX/01y9;->LIZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/01KF;->onGetCredential(Landroid/content/Context;LX/01KM;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/01KB;)V

    return-void
.end method
