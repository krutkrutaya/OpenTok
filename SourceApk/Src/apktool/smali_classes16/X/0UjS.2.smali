.class public final LX/0UjS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/story/inbox/view/InboxSkylightHighlightsCell;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/inbox/view/InboxSkylightHighlightsCell;LX/0VP0;)V
    .locals 0

    iput-object p1, p0, LX/0UjS;->LL:Lcom/ss/android/ugc/aweme/story/inbox/view/InboxSkylightHighlightsCell;

    iput-object p2, p0, LX/0UjS;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 4

    invoke-static {}, LX/0Ktz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0UjS;->LL:Lcom/ss/android/ugc/aweme/story/inbox/view/InboxSkylightHighlightsCell;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/inbox/view/InboxSkylightHighlightsCell;->o6()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v2

    iget-object v0, p0, LX/0UjS;->LL:Lcom/ss/android/ugc/aweme/story/inbox/view/InboxSkylightHighlightsCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/inbox/view/InboxSkylightHighlightsCell;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    sget-object v0, LX/0L7a;->OVERALL:LX/0L7a;

    invoke-static {v3, v0, v2, v1}, LX/0UOQ;->LIZIZ(Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell;LX/0L7a;Landroid/view/View;Landroid/view/View;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0UjS;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
