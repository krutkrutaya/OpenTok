.class public final LX/170m;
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
.field public final synthetic LL:LX/170k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/170k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0Sry;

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
.method public constructor <init>(LX/170k;LX/0Sry;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/170k<",
            "Ljava/lang/String;",
            ">;",
            "LX/0Sry;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/live/base/model/emoji/EmoteModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/170m;->LL:LX/170k;

    iput-object p2, p0, LX/170m;->LLJJIJI:LX/0Sry;

    iput-object p3, p0, LX/170m;->LLJJIJIIJIL:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, LX/170m;->LL:LX/170k;

    iget-object v0, v0, LX/170n;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/jvm/functions/Function1;

    if-eqz v9, :cond_0

    iget-object v2, p0, LX/170m;->LLJJIJI:LX/0Sry;

    iget-object v1, p0, LX/170m;->LL:LX/170k;

    iget-object v12, p0, LX/170m;->LLJJIJIIJIL:Ljava/util/HashMap;

    iget-object v3, v1, LX/170n;->LIZJ:Ljava/util/List;

    iget-object v4, v1, LX/170n;->LIZIZ:LX/0Srt;

    iget-object v5, v1, LX/170k;->LJ:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v1, LX/170k;->LJFF:Landroid/content/res/Resources;

    iget-object v0, v1, LX/170k;->LJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/170k;->LJII:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x1

    iget-object v11, v1, LX/170n;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    move v13, v10

    invoke-virtual/range {v2 .. v13}, LX/0Sry;->LIZ(Ljava/util/List;LX/0Srt;Ljava/lang/String;Landroid/content/res/Resources;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLandroidx/lifecycle/LifecycleOwner;Ljava/util/HashMap;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
