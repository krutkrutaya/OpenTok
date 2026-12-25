.class public final LX/18BP;
.super LX/0p0v;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/18Cu;


# direct methods
.method public constructor <init>(LX/18Cu;)V
    .locals 0

    iput-object p1, p0, LX/18BP;->LIZ:LX/18Cu;

    invoke-direct {p0}, LX/0p0v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/18BP;->LIZ:LX/18Cu;

    iget-object v0, v0, LX/18Cu;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltz4/b;

    iget-object v0, p0, LX/18BP;->LIZ:LX/18Cu;

    invoke-virtual {v0}, LX/18Cu;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Ltz4/b;->setDataSource(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    return-void
.end method
