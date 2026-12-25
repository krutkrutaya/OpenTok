.class public final LX/0p9U;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/034v;


# direct methods
.method public constructor <init>(LX/034v;)V
    .locals 1

    iput-object p1, p0, LX/0p9U;->LL:LX/034v;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0p9U;->LL:LX/034v;

    invoke-virtual {v0}, Lz9o/e;->getSoftKeyBoardListenerInstance()Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;

    move-result-object v0

    return-object v0
.end method
