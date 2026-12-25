.class public final LX/0YpG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/live/base/model/emoji/EmoteModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Pfx;


# direct methods
.method public constructor <init>(LX/0Pfx;)V
    .locals 1

    iput-object p1, p0, LX/0YpG;->LL:LX/0Pfx;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0YpG;->LL:LX/0Pfx;

    invoke-virtual {v0, p1}, LX/0Pfw;->LLLILZJ(Lcom/bytedance/android/live/base/model/emoji/EmoteModel;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0YpG;->LL:LX/0Pfx;

    invoke-virtual {v0}, LX/0N9U;->LLLIIIIL()V

    goto :goto_0
.end method
