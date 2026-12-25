.class public final LX/0NqI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1IE2;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/story/ai/canvas/StoryCanvasPlugin;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/ai/canvas/StoryCanvasPlugin;)V
    .locals 1

    iput-object p1, p0, LX/0NqI;->LL:Lcom/ss/android/ugc/aweme/story/ai/canvas/StoryCanvasPlugin;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1IE2;

    iget-object v0, p0, LX/0NqI;->LL:Lcom/ss/android/ugc/aweme/story/ai/canvas/StoryCanvasPlugin;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/story/ai/canvas/StoryCanvasPlugin;->LIZLLL(LX/1IE2;)LX/1ICy;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
