.class public final LX/18Gu;
.super Lcom/bytedance/ies/nle/editor_jni/NLEMediaOnProgressChangedWrapper;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaReverseOnProgressChanged;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/INLEMediaReverseOnProgressChanged;)V
    .locals 0

    iput-object p1, p0, LX/18Gu;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaReverseOnProgressChanged;

    invoke-direct {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaOnProgressChangedWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(D)V
    .locals 1

    iget-object v0, p0, LX/18Gu;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaReverseOnProgressChanged;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaReverseOnProgressChanged;->onChanged(D)V

    return-void
.end method
