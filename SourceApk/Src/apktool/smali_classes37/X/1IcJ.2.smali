.class public final LX/1IcJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/avatar/MyProfileAvatarAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/avatar/MyProfileAvatarAssem;)V
    .locals 1

    iput-object p1, p0, LX/1IcJ;->LL:Lcom/ss/android/ugc/profile/business/avatar/MyProfileAvatarAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    iget-object v1, p0, LX/1IcJ;->LL:Lcom/ss/android/ugc/profile/business/avatar/MyProfileAvatarAssem;

    invoke-static {p1}, LX/1IRJ;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;)Lcom/ss/android/ugc/aweme/profile/story/ProfileStoryNote;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->zu(Lcom/ss/android/ugc/aweme/profile/story/ProfileStoryNote;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
