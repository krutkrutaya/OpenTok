.class public final Lcom/bytedance/im/core/model/SingleConReadInfoHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0C8m;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Z

.field public LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:J

.field public final LJFF:LX/0HNC;

.field public final LJI:Lcom/bytedance/im/core/model/SingleConReadInfoHelper$mainHandler$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0C8m;Ljava/lang/String;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/im/core/model/SingleConReadInfoHelper;->LIZ:LX/0C8m;

    iput-object p2, p0, Lcom/bytedance/im/core/model/SingleConReadInfoHelper;->LIZIZ:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/bytedance/im/core/model/SingleConReadInfoHelper;->LIZJ:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/im/core/model/SingleConReadInfoHelper;->LIZLLL:Ljava/util/List;

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, Lcom/bytedance/im/core/model/SingleConReadInfoHelper;->LJ:J

    invoke-virtual {p1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getNetwork()LX/0CED;

    move-result-object v0

    invoke-interface {v0}, LX/0CED;->LIZ()LX/0HNC;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/im/core/model/SingleConReadInfoHelper;->LJFF:LX/0HNC;

    invoke-virtual {p0}, Lcom/bytedance/im/core/model/SingleConReadInfoHelper;->LIZ()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Lcom/bytedance/im/core/model/SingleConReadInfoHelper$mainHandler$1;

    invoke-direct {v0, p0, v1}, Lcom/bytedance/im/core/model/SingleConReadInfoHelper$mainHandler$1;-><init>(Lcom/bytedance/im/core/model/SingleConReadInfoHelper;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/bytedance/im/core/model/SingleConReadInfoHelper;->LJI:Lcom/bytedance/im/core/model/SingleConReadInfoHelper$mainHandler$1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/im/core/model/SingleConReadInfoHelper;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-boolean v0, v0, LX/0C54;->LJJIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/im/core/model/SingleConReadInfoHelper;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/im/core/model/SingleConReadInfoHelper;->LJFF:LX/0HNC;

    iget-object v0, p0, Lcom/bytedance/im/core/model/SingleConReadInfoHelper;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "message_model"

    invoke-interface {v2, v0, v1}, LX/0HNC;->LLJJIJIL(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/im/core/model/SingleConReadInfoHelper;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-boolean v0, v0, LX/0C54;->LJJIZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/im/core/model/SingleConReadInfoHelper;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/im/core/model/SingleConReadInfoHelper;->LJI:Lcom/bytedance/im/core/model/SingleConReadInfoHelper$mainHandler$1;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/bytedance/im/core/model/SingleConReadInfoHelper;->LJI:Lcom/bytedance/im/core/model/SingleConReadInfoHelper$mainHandler$1;

    iget-wide v0, p0, Lcom/bytedance/im/core/model/SingleConReadInfoHelper;->LJ:J

    invoke-static {v3, v0, v1, v2}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    :cond_1
    return-void
.end method
