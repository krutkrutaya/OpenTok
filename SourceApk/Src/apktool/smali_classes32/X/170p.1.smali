.class public final LX/170p;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/170l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/170l<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "+",
            "Landroid/text/SpannableStringBuilder;",
            ">;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0Srx;

.field public final synthetic LLJJIJIIJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/live/base/model/emoji/EmoteModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/170l;LX/0Srx;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/170l<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "+",
            "Landroid/text/SpannableStringBuilder;",
            ">;",
            "Lkotlin/Unit;",
            ">;>;",
            "LX/0Srx;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/live/base/model/emoji/EmoteModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/170p;->LL:LX/170l;

    iput-object p2, p0, LX/170p;->LLJJIJI:LX/0Srx;

    iput-object p3, p0, LX/170p;->LLJJIJIIJIL:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/170p;->LL:LX/170l;

    iget-object v0, v0, LX/170n;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_0

    iget-object v1, p0, LX/170p;->LLJJIJI:LX/0Srx;

    iget-object v0, p0, LX/170p;->LL:LX/170l;

    iget-object v7, p0, LX/170p;->LLJJIJIIJIL:Ljava/util/HashMap;

    iget-object v2, v0, LX/170n;->LIZJ:Ljava/util/List;

    iget-object v3, v0, LX/170n;->LIZIZ:LX/0Srt;

    const/4 v4, 0x0

    iget-object v5, v0, LX/170n;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual/range {v1 .. v7}, LX/0Srx;->LIZ(Ljava/util/List;LX/0Srt;Lkotlin/jvm/functions/Function1;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Ljava/util/HashMap;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
