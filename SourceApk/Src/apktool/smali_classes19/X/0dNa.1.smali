.class public final LX/0dNa;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/Boolean;",
        "LX/0dNb;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/033M;

.field public final synthetic LLJJIJI:Ljava/io/File;

.field public final synthetic LLJJIJIIJIL:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/033M;LX/02xh;LX/0IUC;)V
    .locals 1

    iput-object p1, p0, LX/0dNa;->LL:LX/033M;

    iput-object p2, p0, LX/0dNa;->LLJJIJI:Ljava/io/File;

    iput-object p3, p0, LX/0dNa;->LLJJIJIIJIL:LX/03z4;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p2, LX/0dNb;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v6, p2, LX/0dNb;->LIZ:Ljava/io/File;

    const/4 v5, 0x3

    const/4 v4, 0x0

    if-eqz v6, :cond_1

    iget-object v3, p0, LX/0dNa;->LL:LX/033M;

    new-instance v2, LX/0ZSu;

    iget-object v1, p0, LX/0dNa;->LLJJIJI:Ljava/io/File;

    iget-object v0, p0, LX/0dNa;->LLJJIJIIJIL:LX/03z4;

    invoke-direct {v2, v6, v1, v0, v4}, LX/0ZSu;-><init>(Ljava/io/File;Ljava/io/File;LX/03z4;LX/03z4;)V

    invoke-static {v3, v4, v4, v2, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, LX/0dNa;->LL:LX/033M;

    new-instance v2, LX/0dNZ;

    iget-object v1, p0, LX/0dNa;->LLJJIJIIJIL:LX/03z4;

    iget-object v0, p0, LX/0dNa;->LLJJIJI:Ljava/io/File;

    invoke-direct {v2, v1, p2, v0, v4}, LX/0dNZ;-><init>(LX/03z4;LX/0dNb;Ljava/io/File;LX/03z4;)V

    invoke-static {v3, v4, v4, v2, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0
.end method
