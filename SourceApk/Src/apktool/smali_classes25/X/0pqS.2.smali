.class public final LX/0pqS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/lyrax/live_core/interact/Client;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0pqU;

.field public final synthetic LLJJIJI:Lcom/ss/lyrax/live_core/interact/Client;

.field public final synthetic LLJJIJIIJIL:LX/0TYu;


# direct methods
.method public constructor <init>(LX/0pqU;Lcom/ss/lyrax/live_core/interact/Client;LX/0TYu;)V
    .locals 1

    iput-object p1, p0, LX/0pqS;->LL:LX/0pqU;

    iput-object p2, p0, LX/0pqS;->LLJJIJI:Lcom/ss/lyrax/live_core/interact/Client;

    iput-object p3, p0, LX/0pqS;->LLJJIJIIJIL:LX/0TYu;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0pqS;->LL:LX/0pqU;

    iget-boolean v0, v0, LX/0pqU;->LJIIJ:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0pqS;->LLJJIJI:Lcom/ss/lyrax/live_core/interact/Client;

    if-ne p1, v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/0pqS;->LLJJIJI:Lcom/ss/lyrax/live_core/interact/Client;

    iget-object v0, p0, LX/0pqS;->LLJJIJIIJIL:LX/0TYu;

    iget-object v0, v0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
