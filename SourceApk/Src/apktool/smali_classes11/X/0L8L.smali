.class public final synthetic LX/0L8L;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/07QX;",
        "LX/0L37;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0L8M;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/0L8M;

    const-string v4, "classify"

    const-string v5, "classify(Lcom/bytedance/ies/powerlist/data/PowerItem;)Lcom/ss/android/ugc/aweme/platform/SkylightBizType;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/07QX;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getPriority()I

    move-result v1

    const/16 v0, 0x5dc

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0L37;->STORY:LX/0L37;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0JO6;

    if-eqz v0, :cond_1

    sget-object v0, LX/0L37;->LIVE:LX/0L37;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
