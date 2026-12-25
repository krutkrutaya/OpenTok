.class public final LX/01fP;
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

.field public final synthetic LLJJIJIIJIL:LX/02pT;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02pT<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02pT;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02pT<",
            "TE;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/01fP;->LLJJIJIIJIL:LX/02pT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/01fP;->LL:I

    new-instance v1, LX/02pS;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, LX/02pS;-><init>(LX/02pT;LX/01fP;LX/03z4;)V

    invoke-static {v1}, LX/03d0;->LIZ(Lkotlin/jvm/functions/Function2;)LX/09tB;

    move-result-object v0

    iput-object v0, p0, LX/01fP;->LLJJIJI:LX/09tB;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, LX/01fP;->LLJJIJI:LX/09tB;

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

    iget-object v0, p0, LX/01fP;->LLJJIJI:LX/09tB;

    invoke-virtual {v0}, LX/09tB;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .locals 3

    iget v2, p0, LX/01fP;->LL:I

    const/4 v1, -0x1

    if-eq v2, v1, :cond_0

    iget-object v0, p0, LX/01fP;->LLJJIJIIJIL:LX/02pT;

    iget-object v0, v0, LX/02pT;->LLJJIJI:LX/01fO;

    invoke-virtual {v0, v2}, LX/01fO;->LJII(I)V

    iput v1, p0, LX/01fP;->LL:I

    :cond_0
    return-void
.end method
