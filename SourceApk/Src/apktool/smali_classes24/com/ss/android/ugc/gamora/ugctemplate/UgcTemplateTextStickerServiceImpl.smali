.class public final Lcom/ss/android/ugc/gamora/ugctemplate/UgcTemplateTextStickerServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/gamora/ugctemplate/IUgcTemplateTextStickerService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/util/List;)V
    .locals 2

    new-instance v1, LX/0p6A;

    invoke-direct {v1, p2}, LX/0p6A;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p3, v0}, LX/0p6A;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/util/List;Z)V

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V
    .locals 1

    new-instance v0, LX/0p6A;

    invoke-direct {v0, p1}, LX/0p6A;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-static {p2}, LX/0p6A;->LJII(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    return-void
.end method
