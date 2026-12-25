.class public final LX/0sqV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0ske;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0Xie;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0Xie;)V
    .locals 1

    iput-object p1, p0, LX/0sqV;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0sqV;->LLJJIJI:LX/0Xie;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0ske;

    iget-object v2, p0, LX/0sqV;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0sqV;->LLJJIJI:LX/0Xie;

    iget-object v1, v0, LX/0Xie;->LIZIZ:LX/0skb;

    const-string v0, "cohost_timeout"

    invoke-static {v0, v2, v1, p1}, LX/0sqK;->LJ(Ljava/lang/String;Ljava/lang/String;LX/0skb;LX/0ske;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
