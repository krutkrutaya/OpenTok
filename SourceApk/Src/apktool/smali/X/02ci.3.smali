.class public final LX/02ci;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/009c;",
        "LX/009W;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00xZ;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/00xb<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00xZ;Ljava/lang/String;LX/01X7;LX/01X7;)V
    .locals 1

    iput-object p1, p0, LX/02ci;->LL:LX/00xZ;

    iput-object p2, p0, LX/02ci;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/02ci;->LLJJIJIIJIL:LX/009L;

    iput-object p4, p0, LX/02ci;->LLJJIJIL:LX/009L;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/02ch;

    iget-object v2, p0, LX/02ci;->LLJJIJIIJIL:LX/009L;

    iget-object v1, p0, LX/02ci;->LLJJIJIL:LX/009L;

    iget-object v0, p0, LX/02ci;->LL:LX/00xZ;

    invoke-direct {v4, v2, v1, v0}, LX/02ch;-><init>(LX/009L;LX/009L;LX/00xZ;)V

    iget-object v0, p0, LX/02ci;->LL:LX/00xZ;

    invoke-virtual {v4}, LX/02ch;->invoke()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v0, v3}, LX/00xZ;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, Ljava/lang/IllegalArgumentException;

    instance-of v0, v3, LX/02BH;

    if-eqz v0, :cond_1

    check-cast v3, LX/02BH;

    invoke-interface {v3}, LX/02BH;->LIZJ()LX/009v;

    move-result-object v1

    sget-object v0, LX/01XA;->LIZ:LX/01XA;

    if-eq v1, v0, :cond_0

    invoke-interface {v3}, LX/02BH;->LIZJ()LX/009v;

    move-result-object v1

    sget-object v0, LX/01Wr;->LIZ:LX/01Wr;

    if-eq v1, v0, :cond_0

    invoke-interface {v3}, LX/02BH;->LIZJ()LX/009v;

    move-result-object v1

    sget-object v0, LX/01XC;->LIZ:LX/01XC;

    if-eq v1, v0, :cond_0

    const-string v0, "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver"

    :goto_0
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MutableState containing "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable()."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable()."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/02ci;->LL:LX/00xZ;

    iget-object v0, p0, LX/02ci;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0, v4}, LX/00xZ;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/00xY;

    move-result-object v1

    new-instance v0, LX/01pX;

    invoke-direct {v0, v1}, LX/01pX;-><init>(LX/00xY;)V

    return-object v0
.end method
