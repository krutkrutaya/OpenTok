.class public final Lcom/ss/android/ugc/aweme/story/note/prompt/ThoughtBubblePromptResolverImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/social/thought/view/IThoughtBubblePromptResolver;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Z)LX/0JYY;
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v4, 0x0

    const-string/jumbo v1, "skip_holiday_prompt_for_thought_redesign"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v4, v1, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-static {p1, v0, p2}, LX/0JYU;->LIZ(Landroid/content/Context;ZZ)LX/0JZI;

    move-result-object v0

    new-instance v3, LX/0JYY;

    iget-object v2, v0, LX/0JZI;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0JZI;->LIZIZ:LX/0JZJ;

    sget-object v0, LX/0JZJ;->HOLIDAY:LX/0JZJ;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0JZJ;->DYNAMIC:LX/0JZJ;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    invoke-direct {v3, v2, v4}, LX/0JYY;-><init>(Ljava/lang/String;Z)V

    return-object v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
