.class public final LX/1Mht;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "LX/0BXU;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0B3M;

.field public final synthetic LLJJIJI:LX/08Lw;


# direct methods
.method public constructor <init>(LX/0B3M;LX/08Lw;)V
    .locals 1

    iput-object p1, p0, LX/1Mht;->LL:LX/0B3M;

    iput-object p2, p0, LX/1Mht;->LLJJIJI:LX/08Lw;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v3, p0, LX/1Mht;->LL:LX/0B3M;

    iget-object v2, p0, LX/1Mht;->LLJJIJI:LX/08Lw;

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-static {v3, v2, v1, v1, v0}, LX/0B3M;->LIZLLL(LX/0B3M;LX/08Lw;Landroid/text/Layout;Ljava/util/List;I)LX/0BXU;

    move-result-object v0

    return-object v0
.end method
