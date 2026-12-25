.class public final LX/0UDZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0UEY;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;)V
    .locals 1

    iput-object p1, p0, LX/0UDZ;->LL:Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0UDZ;->LL:Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;->La3()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v1, LX/0UEZ;

    iget-object v0, p0, LX/0UDZ;->LL:Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;->Ma3()Z

    move-result v0

    invoke-direct {v1, v0}, LX/0UEZ;-><init>(Z)V

    return-object v1

    :cond_0
    invoke-static {}, LX/0UDf;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/1XZu;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/0UEZ;

    iget-object v0, p0, LX/0UDZ;->LL:Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;->Ma3()Z

    move-result v0

    invoke-direct {v1, v0}, LX/0UEZ;-><init>(Z)V

    return-object v1

    :cond_1
    invoke-static {}, LX/1XZu;->LIZ()Z

    new-instance v1, LX/0UEY;

    iget-object v0, p0, LX/0UDZ;->LL:Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;->Ma3()Z

    move-result v0

    invoke-direct {v1, v0}, LX/0UEY;-><init>(Z)V

    return-object v1
.end method
