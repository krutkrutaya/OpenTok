.class public final LX/01fT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LX/02yh;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TE;>;",
        "LX/02yh;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final LLJJIJI:LX/09tB;

.field public final synthetic LLJJIJIIJIL:Le0/v0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le0/v0<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le0/v0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le0/v0<",
            "TE;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/01fT;->LLJJIJIIJIL:Le0/v0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/01fT;->LL:I

    new-instance v1, LX/02pU;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, LX/02pU;-><init>(Le0/v0;LX/01fT;LX/03z4;)V

    invoke-static {v1}, LX/03d0;->LIZ(Lkotlin/jvm/functions/Function2;)LX/09tB;

    move-result-object v0

    iput-object v0, p0, LX/01fT;->LLJJIJI:LX/09tB;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, LX/01fT;->LLJJIJI:LX/09tB;

    invoke-virtual {v0}, LX/09tB;->hasNext()Z

    move-result v0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    iget-object v0, p0, LX/01fT;->LLJJIJI:LX/09tB;

    invoke-virtual {v0}, LX/09tB;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .locals 3

    iget v2, p0, LX/01fT;->LL:I

    const/4 v1, -0x1

    if-eq v2, v1, :cond_0

    iget-object v0, p0, LX/01fT;->LLJJIJIIJIL:Le0/v0;

    iget-object v0, v0, Le0/v0;->LLJJIJI:LX/01fS;

    invoke-virtual {v0, v2}, LX/01fS;->LJIIL(I)V

    iput v1, p0, LX/01fT;->LL:I

    :cond_0
    return-void
.end method
