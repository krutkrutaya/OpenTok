.class public final LX/0Uqd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/story/inbox/view/InboxSkylightHighlightsCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/inbox/view/InboxSkylightHighlightsCell;)V
    .locals 1

    iput-object p1, p0, LX/0Uqd;->LL:Lcom/ss/android/ugc/aweme/story/inbox/view/InboxSkylightHighlightsCell;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0Uqd;->LL:Lcom/ss/android/ugc/aweme/story/inbox/view/InboxSkylightHighlightsCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/view/InboxSkylightHighlightsCell;->o6()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v3

    sget-object v2, LX/07Vy;->STORY:LX/07Vy;

    sget-object v1, LX/0Iv7;->RING:LX/0Iv7;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0K9w;->LIZJ(LX/07Vy;LX/0Iv7;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
