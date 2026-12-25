.class public final LX/0U26;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/story/widget/guide/StoryWidgetGuideInboxCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/widget/guide/StoryWidgetGuideInboxCell;)V
    .locals 2

    iput-object p1, p0, LX/0U26;->LLJJIJIL:Lcom/ss/android/ugc/aweme/story/widget/guide/StoryWidgetGuideInboxCell;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0U26;->LLJJIJIL:Lcom/ss/android/ugc/aweme/story/widget/guide/StoryWidgetGuideInboxCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/widget/guide/StoryWidgetGuideInboxCell;->g6()V

    :cond_0
    return-void
.end method
