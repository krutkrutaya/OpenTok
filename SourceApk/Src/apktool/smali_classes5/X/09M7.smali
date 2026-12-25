.class public final LX/09M7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0JDH<",
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "*>;",
        "LX/07QX;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/powerlist/PowerAdapter;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/powerlist/PowerAdapter;)V
    .locals 1

    iput-object p1, p0, LX/09M7;->LL:Lcom/bytedance/ies/powerlist/PowerAdapter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0JDH;

    iget-object v0, p0, LX/09M7;->LL:Lcom/bytedance/ies/powerlist/PowerAdapter;

    invoke-direct {v1, v0}, LX/0JDH;-><init>(LX/00I3;)V

    return-object v1
.end method
