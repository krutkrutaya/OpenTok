.class public final synthetic LX/16wt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16wt;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v1, p0, LX/16wt;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;

    check-cast p1, LX/0S7o;

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "LandscapeAudienceInteractionFragment@c63d.continueAfterWidgetLoaded$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, LX/0S7r;

    invoke-direct {v1}, LX/0S7r;-><init>()V

    iget v0, p1, LX/0S7o;->LIZIZ:I

    iput v0, v1, LX/0S7r;->LIZIZ:I

    iget-object v0, p1, LX/0S7o;->LIZ:Landroid/util/SparseBooleanArray;

    iput-object v0, v1, LX/0S7r;->LIZ:Landroid/util/SparseBooleanArray;

    iget-boolean v0, p1, LX/0S7o;->LIZJ:Z

    iput-boolean v0, v1, LX/0S7r;->LIZJ:Z

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
