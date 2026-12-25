.class public final LX/0ufR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0CNl;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0CNl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0ufR;->LL:LX/0CNl;

    iput-object p2, p0, LX/0ufR;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0ufR;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "a:group_important_type"

    iput-object v0, p0, LX/0ufR;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0ufR;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0ufR;->LL:LX/0CNl;

    invoke-virtual {v0}, LX/0CNl;->LJFF()LX/0HQ0;

    move-result-object v4

    iget-object v3, p0, LX/0ufR;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/0ufR;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0ufR;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0ufR;->LLJJJ:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v0}, LX/0HQ0;->LLJILJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
