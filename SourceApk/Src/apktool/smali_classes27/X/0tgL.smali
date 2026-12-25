.class public final LX/0tgL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0tgL;

.field public static LIZIZ:LX/0eLK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tgL;

    invoke-direct {v0}, LX/0tgL;-><init>()V

    sput-object v0, LX/0tgL;->LIZ:LX/0tgL;

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/o;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o;-><init>()V

    sput-object v0, LX/0tgL;->LIZIZ:LX/0eLK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/util/Set;
    .locals 2

    sget-object v0, Loop/x0;->LIZ:Loop/x0;

    invoke-static {}, LX/0d9k;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, LX/03D8;->INSTANCE:LX/03D8;

    :cond_0
    return-object p0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getNleModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v0, Loop/x0;->LIZ:Loop/x0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Loop/x0;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object p0, LX/03D8;->INSTANCE:LX/03D8;

    return-object p0

    :cond_2
    sget-object v0, Loop/x0;->LIZ:Loop/x0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Loop/x0;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/Set;

    move-result-object p0

    invoke-static {v1}, LX/0p3X;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "select_music"

    invoke-static {v0, p0}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0tgL;->LIZIZ:LX/0eLK;

    invoke-interface {v0, p0}, LX/0eLK;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
