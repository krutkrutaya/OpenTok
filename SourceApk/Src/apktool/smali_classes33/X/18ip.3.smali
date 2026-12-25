.class public final LX/18ip;
.super LX/0p0l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0p0l<",
        "Lcom/ss/ugc/android/editor/base/resource/ResourceItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1Ugl;


# direct methods
.method public constructor <init>(LX/1Ugl;)V
    .locals 0

    iput-object p1, p0, LX/18ip;->LIZ:LX/1Ugl;

    invoke-direct {p0}, LX/0p0l;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ugc/android/editor/base/resource/ResourceItem;",
            ">;Z)V"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/18ip;->LIZ:LX/1Ugl;

    new-instance v2, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-direct {v2}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;-><init>()V

    iget-object v0, v0, LX/1Ugl;->LLJLIL:LX/0JGm;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f112791    # 1.929435E38f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->setName(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->setHint(Ljava/lang/String;)V

    const-string v0, "{\"ep_feature_scheme\":\"editor://createPUGCTemplate\"}"

    iput-object v0, v2, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->extra:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/18ip;->LIZ:LX/1Ugl;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, LX/1Ugl;->P6(Ljava/util/List;Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
