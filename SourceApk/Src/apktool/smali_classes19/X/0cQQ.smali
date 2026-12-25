.class public final LX/0cQQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0cQV;


# instance fields
.field public final synthetic LIZ:LX/0cQV;

.field public final synthetic LIZIZ:LX/0cQV;

.field public final synthetic LIZJ:LX/0cQZ;

.field public final synthetic LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0cQV;LX/0cQZ;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cQV;",
            "LX/0cQZ;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cQQ;->LIZIZ:LX/0cQV;

    iput-object p2, p0, LX/0cQQ;->LIZJ:LX/0cQZ;

    iput-object p3, p0, LX/0cQQ;->LIZLLL:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cQQ;->LIZ:LX/0cQV;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0cQQ;->LIZ:LX/0cQV;

    invoke-interface {v0, p1, p2, p3}, LX/0cQV;->LIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0cQQ;->LIZ:LX/0cQV;

    invoke-interface {v0, p1, p2}, LX/0cQV;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onError(Ljava/lang/String;ILjava/lang/String;)V
    .locals 10

    const/16 v0, 0x2714

    if-eq p2, v0, :cond_0

    const/16 v0, 0x271a

    if-eq p2, v0, :cond_0

    const/16 v0, 0x271e

    if-eq p2, v0, :cond_0

    const/16 v0, 0x271f

    if-eq p2, v0, :cond_0

    iget-object v0, p0, LX/0cQQ;->LIZIZ:LX/0cQV;

    invoke-interface {v0, p1, p2, p3}, LX/0cQV;->onError(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_0
    iget-object v5, p0, LX/0cQQ;->LIZJ:LX/0cQZ;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v6, p0, LX/0cQQ;->LIZIZ:LX/0cQV;

    iget-object v8, p0, LX/0cQQ;->LIZLLL:Ljava/util/Set;

    const/4 v7, 0x0

    iget-object v2, v5, LX/0cQZ;->LIZJ:LX/03SV;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0cQR;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, LX/0cQR;-><init>(Ljava/util/List;LX/0cQZ;LX/0cQV;ZLjava/util/Set;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v9, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
