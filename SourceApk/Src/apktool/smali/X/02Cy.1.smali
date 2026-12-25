.class public final LX/02Cy;
.super LX/01XG;
.source "SourceFile"


# instance fields
.field public LLJLL:LX/01EM;


# direct methods
.method public constructor <init>(LX/01EM;)V
    .locals 0

    invoke-direct {p0}, LX/01XG;-><init>()V

    iput-object p1, p0, LX/02Cy;->LLJLL:LX/01EM;

    return-void
.end method


# virtual methods
.method public final LLILLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLILZLL()V
    .locals 2

    iget-object v1, p0, LX/02Cy;->LLJLL:LX/01EM;

    instance-of v0, v1, LX/01wq;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/01wq;

    iget-object v0, v0, LX/01wq;->LIZ:LX/00c5;

    invoke-virtual {v0, p0}, LX/00c5;->LJIIL(Ljava/lang/Object;)Z

    :cond_0
    instance-of v0, v1, LX/01wq;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/01wq;

    iget-object v0, v0, LX/01wq;->LIZ:LX/00c5;

    invoke-virtual {v0, p0}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    :cond_1
    iput-object v1, p0, LX/02Cy;->LLJLL:LX/01EM;

    return-void
.end method

.method public final LLIZLLLIL()V
    .locals 2

    iget-object v1, p0, LX/02Cy;->LLJLL:LX/01EM;

    instance-of v0, v1, LX/01wq;

    if-eqz v0, :cond_0

    check-cast v1, LX/01wq;

    iget-object v0, v1, LX/01wq;->LIZ:LX/00c5;

    invoke-virtual {v0, p0}, LX/00c5;->LJIIL(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
