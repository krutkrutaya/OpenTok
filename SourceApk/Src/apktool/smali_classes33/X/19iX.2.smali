.class public final LX/19iX;
.super Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/19iV;


# direct methods
.method public constructor <init>(LX/19iV;)V
    .locals 0

    iput-object p1, p0, LX/19iX;->LIZ:LX/19iV;

    invoke-direct {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 2

    const-string v1, "CameraLayoutNLEComponent"

    const-string v0, "NLEEditorListener onChanged"

    invoke-static {v1, v0}, LX/0xd9;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/19iX;->LIZ:LX/19iV;

    iget-object v1, v0, LX/19iV;->LLJJL:LX/03DB;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, LX/19iX;->LIZ:LX/19iV;

    invoke-virtual {v0}, LX/19iV;->play()V

    return-void
.end method
