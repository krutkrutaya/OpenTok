.class public final LX/1bB5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/story/note/draft/StoryThoughtDraftService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/story/note/draft/StoryThoughtDraftDatabase;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/story/note/draft/StoryThoughtDraftDatabase;

    const-string v0, "story_thought_drafts"

    invoke-static {v2, v1, v0}, LX/00Jj;->LIZ(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/00Jk;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [LX/00Yp;

    new-instance v1, LX/1dAg;

    const/16 v0, 0x8

    invoke-direct {v1, v0}, LX/1dAg;-><init>(I)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/1dAg;

    const/16 v0, 0x9

    invoke-direct {v1, v0}, LX/1dAg;-><init>(I)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, LX/00Jk;->LIZ([LX/00Yp;)V

    invoke-virtual {v3}, LX/00Jk;->LIZIZ()LX/00Jo;

    move-result-object v0

    return-object v0
.end method
