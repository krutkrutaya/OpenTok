.class public final LX/0281;
.super LX/01k4;
.source "SourceFile"


# instance fields
.field public final transient d:LX/01kB;

.field public final transient e:LX/027X;


# direct methods
.method public constructor <init>(LX/01kB;LX/027X;)V
    .locals 0

    invoke-direct {p0}, LX/01k4;-><init>()V

    iput-object p1, p0, LX/0281;->d:LX/01kB;

    iput-object p2, p0, LX/0281;->e:LX/027X;

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, LX/0281;->e:LX/027X;

    invoke-virtual {v0, p1}, LX/00hr;->a([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final a()LX/01k2;
    .locals 1

    iget-object v0, p0, LX/0281;->e:LX/027X;

    return-object v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0281;->d:LX/01kB;

    invoke-virtual {v0, p1}, LX/00io;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v1, p0, LX/0281;->e:LX/027X;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01k2;->b(I)LX/027v;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/0281;->d:LX/01kB;

    iget v0, v0, LX/01kB;->f:I

    return v0
.end method
