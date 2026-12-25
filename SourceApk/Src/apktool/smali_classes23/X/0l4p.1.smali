.class public final LX/0l4p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0l4l;


# instance fields
.field public final synthetic LIZ:LX/0l4q;

.field public final synthetic LIZIZ:LX/0l4q;


# direct methods
.method public constructor <init>(LX/0l4q;)V
    .locals 0

    iput-object p1, p0, LX/0l4p;->LIZIZ:LX/0l4q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0l4p;->LIZ:LX/0l4q;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    invoke-virtual {p0}, LX/0l4p;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0l4p;->LIZIZ:LX/0l4q;

    invoke-virtual {v0}, LX/0l4q;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(LX/0l4L;LX/0l47;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0l4p;->LIZ:LX/0l4q;

    invoke-virtual {v0, p1, p2, p3}, LX/0l4q;->LIZIZ(LX/0l4L;LX/0l47;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()Z
    .locals 1

    iget-object v0, p0, LX/0l4p;->LIZIZ:LX/0l4q;

    iget-object v0, v0, LX/0l4q;->LIZ:LX/0l4t;

    invoke-interface {v0}, LX/0l4t;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0l4p;->LIZIZ:LX/0l4q;

    iget-object v0, v0, LX/0l4q;->LIZ:LX/0l4t;

    invoke-interface {v0}, LX/0l4t;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
