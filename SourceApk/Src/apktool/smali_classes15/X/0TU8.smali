.class public final LX/0TU8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0SZN;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/publicscreen/impl/widget/InteractionLikeGuideWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/publicscreen/impl/widget/InteractionLikeGuideWidget;)V
    .locals 1

    iput-object p1, p0, LX/0TU8;->LL:Lcom/bytedance/android/live/publicscreen/impl/widget/InteractionLikeGuideWidget;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0SZN;

    iget-object v1, p0, LX/0TU8;->LL:Lcom/bytedance/android/live/publicscreen/impl/widget/InteractionLikeGuideWidget;

    iget-boolean v0, p1, LX/0SZN;->LIZ:Z

    iput-boolean v0, v1, Lcom/bytedance/android/live/publicscreen/impl/widget/InteractionLikeGuideWidget;->LLJJJIL:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
