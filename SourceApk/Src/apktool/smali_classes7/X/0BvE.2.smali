.class public final LX/0BvE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BvC;


# instance fields
.field public final synthetic LIZ:LX/0Buu;


# direct methods
.method public constructor <init>(LX/0Buu;)V
    .locals 0

    iput-object p1, p0, LX/0BvE;->LIZ:LX/0Buu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Bv6;)V
    .locals 3

    iget-object v0, p0, LX/0BvE;->LIZ:LX/0Buu;

    iget-object v2, v0, LX/0Buu;->LJFF:LX/0BlI;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0BlI;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0Bv6;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p1, LX/0Bv6;->LIZJ:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0BlI;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x6

    iput v0, p1, LX/0Bv6;->LIZJ:I

    const/4 v0, 0x2

    iput v0, p1, LX/0Bv6;->LJI:I

    :cond_0
    new-instance v1, LX/0GC3;

    iget-object v0, p0, LX/0BvE;->LIZ:LX/0Buu;

    invoke-direct {v1, v0, p1}, LX/0GC3;-><init>(LX/0Buu;LX/0Bv6;)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object v1

    new-instance v0, LX/0GC4;

    invoke-direct {v0, p1}, LX/0GC4;-><init>(LX/0Bv6;)V

    invoke-virtual {v1, v0}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    :cond_1
    return-void
.end method
