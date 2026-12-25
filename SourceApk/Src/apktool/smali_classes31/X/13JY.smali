.class public final LX/13JY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 1

    iput-object p1, p0, LX/13JY;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/13JY;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, LX/0BIR;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
