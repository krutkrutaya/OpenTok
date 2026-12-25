.class public final LX/0r2z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rEY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03u3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/03u3;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03u3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0r2z;->LIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0AS3;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0r2z;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03u3;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, v0, LX/03u3;->LLLZIL:LX/041O;

    iget-object v0, v0, LX/03tu;->LJIL:LX/03vn;

    invoke-static {v0}, LX/043o;->LIZIZ(LX/03vn;)I

    move-result v0

    invoke-virtual {v1, v0, p1}, LX/041O;->LJJJJLI(ILX/0AS3;)V

    return-void
.end method

.method public final LIZIZ(ILjava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/0r2z;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03u3;

    if-nez v4, :cond_0

    return-void

    :cond_0
    const/4 v6, 0x0

    iput-boolean v6, v4, LX/03u3;->M:Z

    iget-object v3, v4, LX/03u3;->LLLZIL:LX/041O;

    if-eqz v3, :cond_3

    iget v1, v3, LX/041O;->LJJLIIIJLLLLLLLZ:I

    const/4 v0, 0x4

    const-string v5, "error"

    if-ne v1, v0, :cond_5

    iget-object v0, v3, LX/041O;->LJFF:LX/041t;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6, v5}, LX/041t;->LIZ(ILjava/lang/String;)V

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget v1, v3, LX/041O;->LJJLIIIJLLLLLLLZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    iget-object v0, v3, LX/041O;->LJ:LX/042D;

    invoke-virtual {v0, v5}, LX/042D;->LIZIZ(Ljava/lang/String;)V

    iget-object v2, v3, LX/041O;->LIZJ:LX/041p;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/041p;->LLJLLIL:J

    :goto_1
    const/4 v1, 0x5

    iput v1, v3, LX/041O;->LJJLIIIJLLLLLLLZ:I

    if-eqz v6, :cond_2

    iget-object v0, v3, LX/041O;->LJIIIIZZ:LX/0441;

    invoke-virtual {v0}, LX/0441;->LJIILJJIL()V

    :cond_2
    iget-object v0, v3, LX/041O;->LIZJ:LX/041p;

    iput p1, v0, LX/041p;->LJJJJZI:I

    iput-object p2, v0, LX/041p;->LJJJLIIL:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/041O;->LJJJJJL(I)V

    :cond_3
    invoke-virtual {v4, p1}, LX/03u3;->LLLJIL(I)V

    return-void

    :cond_4
    move v6, v2

    goto :goto_1

    :cond_5
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final LIZJ(LX/0H7Y;LX/0AS3;)V
    .locals 6

    iget-object v0, p0, LX/0r2z;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03u3;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v2, LX/03u3;->M:Z

    if-eqz p1, :cond_4

    if-nez p2, :cond_5

    iget-object v0, v2, LX/03tu;->LJIL:LX/03vn;

    invoke-interface {v0}, LX/03vn;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/03tu;->LJIL:LX/03vn;

    check-cast v0, LX/0r3O;

    iput-object p1, v0, LX/0r3O;->LJII:LX/09TQ;

    :cond_1
    iget-object v0, v2, LX/03u3;->LLLZIL:LX/041O;

    invoke-virtual {v0, p1}, LX/041O;->LJJIZ(LX/09TQ;)V

    invoke-virtual {p1}, LX/0H7Y;->LJJIL()Z

    move-result v0

    iput-boolean v0, v2, LX/03u3;->LJZ:Z

    iput-boolean v0, v2, LX/03u3;->LJLLL:Z

    iget-object v0, v2, LX/03tu;->LJJLIIJ:LX/03w7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/03u3;->LLLLZIL:LX/045E;

    if-eqz v0, :cond_3

    invoke-virtual {v2, p1}, LX/03u3;->LLIIIZ(LX/09TQ;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/03u3;->LLLZIL:LX/041O;

    iget-object v1, v0, LX/041O;->LIZJ:LX/041p;

    const/4 v0, 0x1

    iput v0, v1, LX/041p;->LLIL:I

    return-void

    :cond_2
    iget-object v0, v2, LX/03u3;->LLLZIL:LX/041O;

    iget-object v0, v0, LX/041O;->LIZJ:LX/041p;

    iput v1, v0, LX/041p;->LLIL:I

    :cond_3
    invoke-virtual {v2, p1}, LX/03u3;->LJLJJI(LX/09TQ;)V

    return-void

    :cond_4
    if-nez p2, :cond_5

    new-instance v0, LX/0AS3;

    const-string v5, "kTTVideoErrorDomainFetchingInfo"

    const/16 v4, -0x270d

    const-string v3, "fetch empty"

    invoke-direct {v0, v5, v4, v1, v3}, LX/0AS3;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    iget-object v0, v2, LX/03u3;->LLLZIL:LX/041O;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0AS3;

    invoke-direct {v0, v5, v4, v1, v3}, LX/0AS3;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-virtual {v2, v0}, LX/03u3;->LLLLIL(LX/0AS3;)V

    return-void

    :cond_5
    iget-object v0, p2, LX/0AS3;->LJ:Ljava/util/Map;

    const-string v1, "log_id"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, v2, LX/03u3;->LLLZIL:LX/041O;

    iget-object v0, p2, LX/0AS3;->LJ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xf

    invoke-virtual {v3, v0, v1}, LX/041O;->LJFF(ILjava/lang/String;)V

    :cond_6
    iget-object v0, v2, LX/03u3;->LLLZIL:LX/041O;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p2}, LX/03u3;->LLLLIL(LX/0AS3;)V

    return-void
.end method

.method public final onLog(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0r2z;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03u3;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, LX/03u3;->LLLZIL:LX/041O;

    invoke-virtual {v0, p1}, LX/041O;->LJJJJJ(Ljava/lang/String;)V

    return-void
.end method
