.class public interface abstract Lcom/ss/android/ugc/aweme/interfaces/ITemplateApplyService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0dBQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0dBQ;->LIZ:LX/0dBQ;

    sput-object v0, Lcom/ss/android/ugc/aweme/interfaces/ITemplateApplyService;->LIZ:LX/0dBQ;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Landroid/content/Context;Lcom/bytedance/ies/nle/editor_jni/NLEModel;ZLX/0cTc;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
.end method

.method public abstract LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
.end method

.method public abstract LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Ljava/util/List;LX/19U4;LX/0Hro;Landroid/content/Context;LX/0d9f;ZZZLjava/util/Map;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;",
            "Ljava/util/List<",
            "LX/0d9C;",
            ">;",
            "LX/19U4;",
            "LX/0Hro;",
            "Landroid/content/Context;",
            "LX/0d9f;",
            "ZZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "LX/0d9C;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZLLL(Landroid/content/Context;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0cTc;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)LX/0opi;
.end method

.method public abstract LJ(LX/1HOB;LX/0dJe;)LX/0dJe;
.end method

.method public abstract LJFF(IILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z
.end method

.method public abstract LJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
