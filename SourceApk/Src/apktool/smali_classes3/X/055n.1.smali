.class public LX/055n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03VE;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03VE<",
        "Ljava/lang/Object;",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:I


# instance fields
.field public LL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/02zm<",
            "*>;)TT;"
        }
    .end annotation

    iget-object v0, p0, LX/055n;->LL:Ljava/lang/Object;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Property "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, LX/02zl;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " should be initialized before get."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/02zm<",
            "*>;TT;)V"
        }
    .end annotation

    iput-object p3, p0, LX/055n;->LL:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, LX/055o;

    iget-object v2, v3, LX/055o;->LLJJIJIIJIL:LX/03e4;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/03e4;->isParentInit:Z

    sget-boolean v0, LX/04m4;->LJI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/03e4;->isOnParentSetEmpty:Z

    if-nez v0, :cond_1

    :cond_0
    sget-object v1, LX/04ou;->ON_PARENT_SET:LX/04ou;

    new-instance v0, LX/04pr;

    invoke-direct {v0, v2}, LX/04pr;-><init>(LX/03e4;)V

    invoke-virtual {v2, v1, v0}, LX/03e4;->track$assem_release(LX/04ou;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v0, v3, LX/055o;->LLJJIJIIJIL:LX/03e4;

    invoke-virtual {v0}, LX/03e4;->runOnParentAttachTasks()V

    iget-object v0, v3, LX/055o;->LLJJIJIIJIL:LX/03e4;

    invoke-virtual {v0}, LX/03e4;->attachAbility()V

    return-void
.end method
