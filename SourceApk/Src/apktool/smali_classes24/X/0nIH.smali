.class public final synthetic LX/0nIH;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0nIH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nIH;

    invoke-direct {v0}, LX/0nIH;-><init>()V

    sput-object v0, LX/0nIH;->LL:LX/0nIH;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/story/StoryEditFilterIndicatorState;

    const-string v2, "getCurrentFilter()Lcom/ss/android/ugc/aweme/filter/FilterBean;"

    const/4 v1, 0x0

    const-string v0, "currentFilter"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/story/StoryEditFilterIndicatorState;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/story/StoryEditFilterIndicatorState;->getCurrentFilter()Lcom/ss/android/ugc/aweme/filter/FilterBean;

    move-result-object v0

    return-object v0
.end method
