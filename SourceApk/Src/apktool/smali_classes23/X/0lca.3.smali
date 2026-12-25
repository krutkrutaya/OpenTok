.class public final LX/0lca;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PVh;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;

.field public final synthetic LIZIZ:Landroid/view/MotionEvent;

.field public final synthetic LIZJ:LX/04Lu;

.field public final synthetic LIZLLL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;Landroid/view/MotionEvent;LX/04Lu;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;",
            "Landroid/view/MotionEvent;",
            "LX/04Lu;",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0lca;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;

    iput-object p2, p0, LX/0lca;->LIZIZ:Landroid/view/MotionEvent;

    iput-object p3, p0, LX/0lca;->LIZJ:LX/04Lu;

    iput-object p4, p0, LX/0lca;->LIZLLL:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/0lca;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;

    iget-object v2, p0, LX/0lca;->LIZIZ:Landroid/view/MotionEvent;

    iget-object v1, p0, LX/0lca;->LIZJ:LX/04Lu;

    iget-object v0, p0, LX/0lca;->LIZLLL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;->Ts(Landroid/view/MotionEvent;LX/04Lu;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final synthetic LIZIZ()V
    .locals 0

    return-void
.end method
