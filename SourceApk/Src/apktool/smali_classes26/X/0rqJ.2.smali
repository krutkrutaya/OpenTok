.class public final LX/0rqJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rqP;


# instance fields
.field public final synthetic LIZ:LX/0rqF;


# direct methods
.method public constructor <init>(LX/0rqF;)V
    .locals 0

    iput-object p1, p0, LX/0rqJ;->LIZ:LX/0rqF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(II)V
    .locals 3

    iget-object v2, p0, LX/0rqJ;->LIZ:LX/0rqF;

    iget-boolean v0, v2, LX/0rqF;->LIZLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    const-string v1, "mode_changed"

    if-ne p2, v0, :cond_1

    invoke-virtual {v2, v1}, LX/0rqF;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0rqJ;->LIZ:LX/0rqF;

    iget-object v0, v0, LX/0rqF;->LIZIZ:LX/0s5q;

    invoke-virtual {v0, v1}, LX/0s5q;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v2, v1}, LX/0rqF;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
