.class public final LX/1FNi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IOA;


# instance fields
.field public final LIZ:LX/0FXm;


# direct methods
.method public constructor <init>(LX/0FXm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FNi;->LIZ:LX/0FXm;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0IO9;)V
    .locals 3

    iget-object v2, p0, LX/1FNi;->LIZ:LX/0FXm;

    if-eqz v2, :cond_0

    iget v1, p1, LX/0IO9;->LIZJ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/0IO9;->LIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0IO9;->LJII:Ljava/lang/Throwable;

    invoke-interface {v2, v1, v0}, LX/0FXm;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, LX/0IO9;->LIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0IO9;->LJII:Ljava/lang/Throwable;

    invoke-interface {v2, v1, v0}, LX/0FXm;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-virtual {p1}, LX/0IO9;->LIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0IO9;->LJII:Ljava/lang/Throwable;

    invoke-interface {v2, v1, v0}, LX/0FXm;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    invoke-virtual {p1}, LX/0IO9;->LIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0IO9;->LJII:Ljava/lang/Throwable;

    invoke-interface {v2, v1, v0}, LX/0FXm;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    invoke-virtual {p1}, LX/0IO9;->LIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0IO9;->LJII:Ljava/lang/Throwable;

    invoke-interface {v2, v1, v0}, LX/0FXm;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
