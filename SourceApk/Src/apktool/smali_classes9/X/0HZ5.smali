.class public final LX/0HZ5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/im/core/client/configs/IMCompletenessConfiguration;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0C8m;


# direct methods
.method public constructor <init>(LX/0C8m;)V
    .locals 1

    iput-object p1, p0, LX/0HZ5;->LL:LX/0C8m;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0HZ5;->LL:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJJJLI:Lcom/bytedance/im/core/client/configs/IMCompletenessConfiguration;

    return-object v0
.end method
