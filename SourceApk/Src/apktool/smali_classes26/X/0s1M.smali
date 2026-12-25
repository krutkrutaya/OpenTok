.class public final LX/0s1M;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "[B",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TGN;


# direct methods
.method public constructor <init>(LX/0TGN;)V
    .locals 1

    iput-object p1, p0, LX/0s1M;->LL:LX/0TGN;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, [B

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0s1M;->LL:LX/0TGN;

    iget-object v3, v0, LX/0TGN;->LLLIL:LX/0s1q;

    if-eqz p1, :cond_0

    iput-object p1, v3, LX/0s1q;->LJFF:[B

    :cond_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v3, LX/0s1q;->LJ:LX/0s1t;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0s1t;->LIZ:Z

    :goto_0
    invoke-virtual {v3, v2}, LX/0s1q;->LIZ(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v3, LX/0s1q;->LJ:LX/0s1t;

    iput-boolean v2, v0, LX/0s1t;->LIZ:Z

    goto :goto_0
.end method
