.class public final LX/1L9R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1L2v;


# instance fields
.field public final synthetic LIZ:LX/02LM;

.field public final synthetic LIZIZ:LX/1L9V;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostAction;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostAction;LX/02LM;LX/1L9V;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1L9R;->LIZJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostAction;

    iput-object p2, p0, LX/1L9R;->LIZ:LX/02LM;

    iput-object p3, p0, LX/1L9R;->LIZIZ:LX/1L9V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0TJd;)V
    .locals 3

    iget-object v2, p0, LX/1L9R;->LIZJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostAction;

    iget-object v1, p0, LX/1L9R;->LIZ:LX/02LM;

    iget-object v0, p0, LX/1L9R;->LIZIZ:LX/1L9V;

    invoke-virtual {v2, v1, p1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostAction;->showAcePhoneBindDialog(Landroid/app/Activity;LX/0TJd;LX/1L9V;)V

    return-void
.end method

.method public final onError()V
    .locals 0

    return-void
.end method
