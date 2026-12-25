.class public final LX/1XV7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1XVB;

.field public final LIZIZ:LX/1XV8;

.field public final LIZJ:J


# direct methods
.method public constructor <init>(LX/1XVB;LX/1XUm;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XV7;->LIZ:LX/1XVB;

    iput-object p2, p0, LX/1XV7;->LIZIZ:LX/1XV8;

    const-wide/32 v0, 0xea60

    iput-wide v0, p0, LX/1XV7;->LIZJ:J

    return-void
.end method

.method public static final LIZ(LX/1XV7;LX/1XVH;Z)V
    .locals 1

    iget-object p0, p0, LX/1XV7;->LIZIZ:LX/1XV8;

    new-instance v0, LX/1XVI;

    invoke-direct {v0, p1, p2}, LX/1XVI;-><init>(LX/1XVH;Z)V

    invoke-interface {p0, v0}, LX/1XV8;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    :try_start_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1XV7;->LIZIZ:LX/1XV8;

    const-string v0, "ensureMicrophonePermission: callback threw"

    invoke-interface {v1, v0, v2}, LX/1XV8;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/1XVD;)LX/1XV3;
    .locals 5

    :try_start_0
    invoke-interface {p1}, LX/1XVD;->LJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1XV7;->LIZIZ:LX/1XV8;

    const-string v0, "ensureMicrophonePermission: hasRecordAudioPermission failed"

    invoke-interface {v1, v0, v2}, LX/1XV8;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_1
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :try_start_1
    invoke-interface {p1}, LX/1XVD;->LIZIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/1XV7;->LIZIZ:LX/1XV8;

    const-string v0, "ensureMicrophonePermission: hasCameraPermission failed"

    invoke-interface {v1, v0, v2}, LX/1XV8;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v3, v1

    :cond_3
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v4, :cond_5

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_4
    sget-object v0, LX/1XV3;->CAMERA_ONLY:LX/1XV3;

    return-object v0

    :cond_5
    if-nez v0, :cond_6

    sget-object v0, LX/1XV3;->BOTH:LX/1XV3;

    return-object v0

    :cond_6
    sget-object v0, LX/1XV3;->MIC_ONLY:LX/1XV3;

    return-object v0
.end method
