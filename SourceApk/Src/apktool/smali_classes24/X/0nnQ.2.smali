.class public final LX/0nnQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/gamora/editor/h0;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/h0;Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;)V
    .locals 0

    iput-object p1, p0, LX/0nnQ;->LL:Lcom/ss/android/ugc/gamora/editor/h0;

    iput-object p2, p0, LX/0nnQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Unit;"
        }
    .end annotation

    iget-object v2, p0, LX/0nnQ;->LL:Lcom/ss/android/ugc/gamora/editor/h0;

    iget-boolean v0, v2, Lcom/ss/android/ugc/gamora/editor/h0;->m:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/gamora/editor/h0;->m:Z

    iget-object v1, v2, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZLLIL()LX/0oUs;

    move-result-object v0

    invoke-static {v1, v0}, LX/0oxP;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0oUs;)V

    iget-object v1, p0, LX/0nnQ;->LL:Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, p0, LX/0nnQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/switchmode/payload/SidebarActionPayload;

    iget v0, v0, Lcom/ss/android/ugc/aweme/image/switchmode/payload/SidebarActionPayload;->actionType:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/editor/h0;->B(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
