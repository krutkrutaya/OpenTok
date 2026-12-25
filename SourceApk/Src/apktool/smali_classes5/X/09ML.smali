.class public final LX/09ML;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/09MP;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/powerlist/PowerAdapter;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/powerlist/PowerAdapter;)V
    .locals 1

    iput-object p1, p0, LX/09ML;->LL:Lcom/bytedance/ies/powerlist/PowerAdapter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/09MP;

    new-instance v1, LX/09MR;

    iget-object v0, p0, LX/09ML;->LL:Lcom/bytedance/ies/powerlist/PowerAdapter;

    invoke-direct {v1, v0}, LX/09MR;-><init>(Lcom/bytedance/ies/powerlist/PowerAdapter;)V

    invoke-direct {v2, v1}, LX/09MP;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v2
.end method
