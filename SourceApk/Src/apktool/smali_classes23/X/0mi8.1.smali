.class public final LX/0mi8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0miC;


# instance fields
.field public final synthetic LIZ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0mi8;->LIZ:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/io/File;)V
    .locals 6

    iget-object v0, p0, LX/0mi8;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0mi8;->LIZ:Landroid/content/Context;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0miB;->LIZ:LX/0miB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0qUh;

    invoke-direct {v1, v4, p1, v3}, LX/0qUh;-><init>(Landroid/content/Context;Ljava/io/File;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v1, LX/12UJ;

    invoke-direct {v1, v5}, LX/12UJ;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f11367b

    invoke-virtual {v1, v0}, LX/12UJ;->LJIIIIZZ(I)V

    const v0, 0x7f010c76

    invoke-virtual {v1, v0}, LX/12UJ;->LJ(I)V

    const v0, 0x7f0603a2

    invoke-virtual {v1, v0}, LX/12UJ;->LJI(I)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    :cond_0
    return-void
.end method

.method public final onFailure()V
    .locals 2

    iget-object v0, p0, LX/0mi8;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/12UJ;

    invoke-direct {v1, v0}, LX/12UJ;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f11368b

    invoke-virtual {v1, v0}, LX/12UJ;->LJIIIIZZ(I)V

    const v0, 0x7f010d1d

    invoke-virtual {v1, v0}, LX/12UJ;->LJ(I)V

    const v0, 0x7f0603a2

    invoke-virtual {v1, v0}, LX/12UJ;->LJI(I)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    :cond_0
    return-void
.end method
