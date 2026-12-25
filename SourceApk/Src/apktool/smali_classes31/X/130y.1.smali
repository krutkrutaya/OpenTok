.class public final LX/130y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/amg/minigameruntime/api/IClientLogger;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/130y;->LIZ:Ljava/lang/String;

    iput-boolean p2, p0, LX/130y;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, LX/130y;->LIZIZ:Z

    if-eqz v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, LX/130y;->LIZIZ:Z

    if-eqz v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {p1, p2}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, LX/130y;->LIZIZ:Z

    if-eqz v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {p1, p2}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, LX/130y;->LIZIZ:Z

    if-eqz v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    :cond_0
    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/130y;->LIZIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/130y;->LIZ:Ljava/lang/String;

    const-string v0, "background"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {p1, p2}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {p1, p2}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
