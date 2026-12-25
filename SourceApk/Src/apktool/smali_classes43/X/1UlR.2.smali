.class public abstract LX/1UlR;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1UlQ;LX/1UlS;)V
    .locals 2

    iget-object v0, p1, LX/1UlQ;->LIZ:LX/1UlX;

    iget-boolean v0, v0, LX/1UlX;->LJIIIZ:Z

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    const/4 v1, -0x1

    const-string v0, "This task was canceled."

    invoke-interface {p2, v1, v0, p1}, LX/1UlS;->LIZ(ILjava/lang/String;LX/1Ulc;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1, p2}, LX/1UlR;->LIZIZ(LX/1UlQ;LX/1UlS;)V

    return-void
.end method

.method public abstract LIZIZ(LX/1UlQ;LX/1UlS;)V
.end method
