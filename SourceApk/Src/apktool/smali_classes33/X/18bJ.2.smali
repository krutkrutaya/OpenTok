.class public final LX/18bJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;

.field public LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEBranchListener;


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0}, LX/18bJ;-><init>(Ljava/util/List;Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;Lcom/bytedance/ies/nle/editor_jni/NLEBranchListener;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;Lcom/bytedance/ies/nle/editor_jni/NLEBranchListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;",
            ">;",
            "Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;",
            "Lcom/bytedance/ies/nle/editor_jni/NLEBranchListener;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18bJ;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/18bJ;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;

    iput-object p3, p0, LX/18bJ;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEBranchListener;

    return-void
.end method
