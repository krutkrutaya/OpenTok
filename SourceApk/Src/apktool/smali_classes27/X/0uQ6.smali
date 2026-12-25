.class public final LX/0uQ6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjJ<",
        "LX/0Eoa;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0FTn;

.field public final synthetic LIZIZ:LX/0CIU;

.field public final synthetic LIZJ:LX/0HQV;


# direct methods
.method public constructor <init>(LX/0HQV;LX/0FTn;LX/0CIU;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0uQ6;->LIZJ:LX/0HQV;

    iput-object p2, p0, LX/0uQ6;->LIZ:LX/0FTn;

    iput-object p3, p0, LX/0uQ6;->LIZIZ:LX/0CIU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 4

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0uQ6;->LIZJ:LX/0HQV;

    iget-object v0, v0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v2

    iget-object v0, p0, LX/0uQ6;->LIZJ:LX/0HQV;

    iget-object v1, p0, LX/0uQ6;->LIZ:LX/0FTn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_0

    new-instance v1, LX/0FTn;

    const-string v0, "MessageOperatorModelJava"

    invoke-direct {v1, v0}, LX/0FTn;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0CLG;->LJJIZ(LX/0FTn;Ljava/util/List;)V

    iget-object v0, p0, LX/0uQ6;->LIZIZ:LX/0CIU;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0CIU;->onSuccess(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/0uQ6;->LIZIZ:LX/0CIU;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0uQ6;->LIZJ:LX/0HQV;

    iget-object v2, v0, LX/0HQV;->LL:LX/0C8m;

    const/4 v1, 0x0

    const/16 v0, -0xbb9

    invoke-static {v2, v0, v1}, LX/0Hq3;->LJI(LX/0C8m;ILX/0Hqu;)LX/0Hq3;

    move-result-object v0

    invoke-static {v0}, LX/0KUm;->from(LX/0Hq1;)LX/0KUm;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0CIU;->LIZIZ(LX/0KUm;)V

    return-void
.end method
