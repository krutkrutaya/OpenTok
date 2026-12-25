.class public final LX/05hc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/feed/gesture/GestureHotfix;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/gesture/GestureHotfixItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/05hc;

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/gesture/GestureHotfix;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/gesture/GestureHotfix;-><init>(ZLjava/util/List;)V

    sput-object v2, LX/05hc;->LIZ:Lcom/ss/android/ugc/aweme/feed/gesture/GestureHotfix;

    new-instance v0, LX/05hf;

    invoke-direct {v0}, LX/05hf;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    sput-object v1, LX/05hc;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/gesture/GestureHotfix;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/gesture/GestureHotfix;->gestureHotfixList:Ljava/util/List;

    sput-object v0, LX/05hc;->LIZJ:Ljava/util/List;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/gesture/GestureHotfix;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/gesture/GestureHotfix;->gestureHotfixEnable:Z

    sput-boolean v0, LX/05hc;->LIZLLL:Z

    return-void
.end method
