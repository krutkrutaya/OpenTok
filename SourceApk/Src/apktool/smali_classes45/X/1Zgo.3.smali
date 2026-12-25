.class public final LX/1Zgo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1Zgb;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 1

    iput-object p1, p0, LX/1Zgo;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/0FKN;->LIZ:LX/0FKN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FKN;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1Zgb;

    iget-object v0, p0, LX/1Zgo;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-direct {v1, v0}, LX/1Zgb;-><init>(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
