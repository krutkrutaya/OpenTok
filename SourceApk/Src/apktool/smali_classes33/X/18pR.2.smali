.class public final LX/18pR;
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
.field public final synthetic LL:LX/036Q;


# direct methods
.method public constructor <init>(LX/036Q;)V
    .locals 1

    iput-object p1, p0, LX/18pR;->LL:LX/036Q;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/18pR;->LL:LX/036Q;

    iget-object v1, v0, LX/036Q;->LLLFFI:LX/18pQ;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/036Q;->getIndex()I

    move-result v0

    invoke-interface {v1, v0}, LX/18pQ;->LJFF(I)Z

    move-result v0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
