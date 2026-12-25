.class public final synthetic LX/0fbw;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestionTopic;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/0fbw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fbw;

    invoke-direct {v0}, LX/0fbw;-><init>()V

    sput-object v0, LX/0fbw;->LL:LX/0fbw;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x1

    const-class v2, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestionKt;

    const-string v3, "isValidSuggestionTopic"

    const-string v4, "isValidSuggestionTopic(Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestionTopic;)Z"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestionTopic;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestionKt;->isValidSuggestionTopic(Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestionTopic;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
