.class public final LX/1aEX;
.super LX/1aET;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1aET<",
        "LX/1aEe;",
        "Lcom/bytedance/ies/effecteditor/swig/UIAnnotationOptionList;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/effecteditor/swig/UIAnnotationOptionList;LX/1aEQ;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/1aET;-><init>(Lcom/bytedance/ies/effecteditor/swig/UIAnnotationBase;LX/1aEQ;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/1aEf;

    invoke-virtual {p1}, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationBase;->getUIMore()Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUIMore;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationOptionListUIMore;->dynamicCast(Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUIMore;)Lcom/bytedance/ies/effecteditor/swig/UIAnnotationOptionListUIMore;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1aEf;-><init>(Lcom/bytedance/ies/effecteditor/swig/UIAnnotationOptionListUIMore;)V

    iput-object v1, p0, LX/1aET;->LIZ:LX/0MLS;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;
    .locals 1

    iget-object v0, p0, LX/1aET;->LIZJ:Lcom/bytedance/ies/effecteditor/swig/UIAnnotationBase;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;->UIAnnotationErrorCode_NullPtr:Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationBase;->refreshAnnotationPreview()Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;

    move-result-object v0

    return-object v0
.end method
