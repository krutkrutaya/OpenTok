.class public final LX/07sH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lcom/bytedance/pumbaa/common/business/pl/CrossStackPageStack;->LIZ()LX/0Kb5;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/0Kb5;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/0Kb5;-><init>(Ljava/util/List;Ljava/lang/String;)V

    :cond_0
    return-object v1
.end method
