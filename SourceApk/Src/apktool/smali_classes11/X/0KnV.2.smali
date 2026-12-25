.class public final LX/0KnV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FM4;


# instance fields
.field public final synthetic LIZ:LX/0KnS;


# direct methods
.method public constructor <init>(LX/0KnS;)V
    .locals 0

    iput-object p1, p0, LX/0KnV;->LIZ:LX/0KnS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/08VO;)V
    .locals 3

    iget-object v2, p0, LX/0KnV;->LIZ:LX/0KnS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0KnP;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPopupDismiss, show banner. popupId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/08VO;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KnP;->LIZ(Ljava/lang/String;)V

    iget-object v1, v2, LX/0KnS;->LIZIZ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    new-instance v0, LX/0W5G;

    invoke-direct {v0, v2, p1}, LX/0W5G;-><init>(LX/0KnS;LX/08VO;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
