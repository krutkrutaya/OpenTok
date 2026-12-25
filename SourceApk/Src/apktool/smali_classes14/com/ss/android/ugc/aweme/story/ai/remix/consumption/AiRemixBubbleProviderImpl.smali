.class public final Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/AiRemixBubbleProviderImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/IAiRemixBubbleProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/widget/FrameLayout;Landroid/widget/RelativeLayout;LX/02LM;LX/1IfT;)LX/1J2J;
    .locals 1

    invoke-static {}, LX/0Atp;->LIZ()Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;->enable:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/1J2J;

    invoke-direct {v0, p1, p2, p3, p4}, LX/1J2J;-><init>(Landroid/widget/FrameLayout;Landroid/widget/RelativeLayout;LX/02LM;LX/1IfT;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
