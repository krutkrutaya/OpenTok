.class public final LX/0bln;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "LX/0bls;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0bli;

.field public final synthetic LLJJIJI:Lcom/bytedance/keva/Keva;


# direct methods
.method public constructor <init>(LX/0bli;Lcom/bytedance/keva/Keva;)V
    .locals 1

    iput-object p1, p0, LX/0bln;->LL:LX/0bli;

    iput-object p2, p0, LX/0bln;->LLJJIJI:Lcom/bytedance/keva/Keva;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, LX/0bln;->LL:LX/0bli;

    iget-object v0, p0, LX/0bln;->LLJJIJI:Lcom/bytedance/keva/Keva;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, LX/0bli;->LJIILIIL(Lcom/bytedance/keva/Keva;Ljava/lang/String;)LX/0bls;

    move-result-object v0

    return-object v0
.end method
