.class public final LX/0QWp;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/037i;


# direct methods
.method public constructor <init>(LX/037i;)V
    .locals 1

    iput-object p1, p0, LX/0QWp;->LL:LX/037i;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v0, p0, LX/0QWp;->LL:LX/037i;

    invoke-virtual {v0, p1}, LX/037i;->LJJZZI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)LX/1KqB;

    move-result-object v1

    iget-object v0, p0, LX/0QWp;->LL:LX/037i;

    iget-object v0, v0, LX/037i;->LLLILZLLLI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0QWp;->LL:LX/037i;

    invoke-virtual {v0, v1}, LX/037i;->LJLJI(LX/1KqB;)V

    iget-object v0, p0, LX/0QWp;->LL:LX/037i;

    iget-object v0, v0, LX/037i;->LLLIZZ:LX/1KqB;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1KqB;->LIZ:LX/0330;

    sget-object v0, LX/1Kr5;->SHOW_BTN_BORDER:LX/1Kr5;

    invoke-virtual {v1, v0}, LX/0330;->setState(LX/1Kr5;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
