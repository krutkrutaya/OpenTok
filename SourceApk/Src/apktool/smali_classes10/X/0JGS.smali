.class public final LX/0JGS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0JG2;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/ies/powerlist/page/config/PowerPageSource<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/powerlist/page/config/PowerPageSource<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0JGS;->LL:Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0JG2;

    iget-object v0, p0, LX/0JGS;->LL:Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;

    invoke-direct {v1, v0}, LX/0JG2;-><init>(Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;)V

    return-object v1
.end method
