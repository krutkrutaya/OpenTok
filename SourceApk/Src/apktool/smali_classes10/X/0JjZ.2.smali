.class public final LX/0JjZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/router/SmartRoute;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;)V
    .locals 1

    iput-object p1, p0, LX/0JjZ;->LL:Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/bytedance/router/SmartRoute;

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, LX/0JjZ;->LL:Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LLJJL:LX/0Iur;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Iur;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :cond_0
    iget-object v0, p0, LX/0JjZ;->LL:Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LLJLL:LX/0JcW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0JcW;->getVideoFrom()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video_from"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_1
    iget-object v0, p0, LX/0JjZ;->LL:Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LL:LX/0Jbx;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Jbx;->LIZIZ:LX/0Jbv;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Jbv;->LIZIZ:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string/jumbo v0, "userid"

    invoke-virtual {p1, v0, p2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LX/0JjZ;->LL:Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LLJJL:LX/0Iur;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0Iur;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string/jumbo v0, "previous_page"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
