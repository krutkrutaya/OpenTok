.class public final LX/17Zh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/hybrid/spark/SparkContext;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1E70;

.field public final synthetic LLJJIJI:LX/1E73;


# direct methods
.method public constructor <init>(LX/1E70;LX/1E73;)V
    .locals 1

    iput-object p1, p0, LX/17Zh;->LL:LX/1E70;

    iput-object p2, p0, LX/17Zh;->LLJJIJI:LX/1E73;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v1, p0, LX/17Zh;->LL:LX/1E70;

    iget-object v0, p0, LX/17Zh;->LLJJIJI:LX/1E73;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/1E70;->LIZIZ(Lcom/bytedance/hybrid/spark/SparkContext;LX/1E73;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
