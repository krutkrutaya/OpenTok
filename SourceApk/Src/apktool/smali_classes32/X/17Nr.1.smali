.class public final LX/17Nr;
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
.field public final synthetic LL:LX/0Sxi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Sxi<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0MEH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMODE",
            "L;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Sxi;LX/0MEH;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Sxi<",
            "TMODE",
            "L;",
            ">;TMODE",
            "L;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/17Nr;->LL:LX/0Sxi;

    iput-object p2, p0, LX/17Nr;->LLJJIJI:LX/0MEH;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/17Nr;->LL:LX/0Sxi;

    iget-object v1, v0, LX/0Sxe;->LLJJIJI:LX/0MEB;

    iget-object v0, p0, LX/17Nr;->LLJJIJI:LX/0MEH;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
