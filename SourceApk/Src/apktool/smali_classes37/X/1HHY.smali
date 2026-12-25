.class public final LX/1HHY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1HHY;

.field public static final LIZIZ:Ljava/lang/String;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/1HWN;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, LX/1HHY;

    invoke-direct {v0}, LX/1HHY;-><init>()V

    sput-object v0, LX/1HHY;->LIZ:LX/1HHY;

    const-class v0, LX/1HHY;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1HHY;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "https://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "api-va.tiktokv.com"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x24b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1HHY;->LIZJ:LX/02zH;

    const/16 v0, 0x24c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1HHY;->LIZLLL:LX/02zH;

    const-class v2, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->createBuilder(Ljava/lang/String;)LX/06Kr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Kr;->build()Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;

    move-result-object v0

    const-class v1, LX/1HWN;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v1}, Lcom/bytedance/retrofit2/Retrofit;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HWN;

    :goto_0
    sput-object v0, LX/1HHY;->LJ:LX/1HWN;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Jgz;
    .locals 5

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getEffectiveConnectionType()I

    move-result v2

    new-instance v3, LX/07RS;

    invoke-direct {v3}, LX/07RS;-><init>()V

    sget-object v0, LX/0Jgz;->LJFF:LX/03K2;

    invoke-virtual {v3, v0}, LX/07RS;->LJ(LX/03K2;)V

    const-string v0, "rec_config"

    invoke-virtual {v3, v0, p1}, LX/07RS;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shoot_way"

    invoke-virtual {v3, v0, p2}, LX/07RS;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "asset_rec_feed_features"

    invoke-virtual {v3, v0, p3}, LX/07RS;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "effective_connection_type"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/07RS;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    invoke-static {p4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "extra"

    invoke-virtual {v3, v0, p4}, LX/07RS;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v4, LX/02xh;

    invoke-direct {v4, p0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_0
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/03K2;->LIZJ(Ljava/lang/String;)LX/03K2;

    move-result-object v0

    invoke-static {v0, v4}, LX/063i;->LJ(LX/03K2;Ljava/io/File;)LX/0PuF;

    move-result-object v1

    const-string v0, "zipBinary"

    invoke-virtual {v3, v0, v2, v1}, LX/07RS;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/063i;)V

    :cond_1
    invoke-virtual {v3}, LX/07RS;->LIZLLL()LX/0Jgz;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v1, "application/zip"

    goto :goto_0
.end method

.method public static LIZIZ(Ljava/lang/Throwable;)Lcom/google/gson/n;
    .locals 3

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception_msg"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "exception_cause_msg"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static LIZJ(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;LX/1HH3;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEError;)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    if-eqz p3, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v0, LX/1HHY;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " AUTO_CUT_NO_TRACK_CRASH: tag="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isTemplateModel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    const-string v0, "_templateModel"

    invoke-static {p2, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", nleError="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Lcom/bytedance/ies/nle/editor_jni/NLEError;->swigValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extraParams="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, LX/1HH3;->LJIILL:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",templateJSON="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;Ljava/lang/String;)LX/1HHX;
    .locals 7

    const/4 v6, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getException()Ljava/lang/Exception;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0VPI;

    const/4 v5, 0x0

    if-nez v0, :cond_3

    instance-of v0, v1, Lcom/ss/android/ugc/effectmanager/common/exception/StatusCodeException;

    if-nez v0, :cond_3

    const/16 v4, 0x1388

    :goto_1
    new-instance v3, LX/1HHX;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getErrorCode()I

    move-result v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getLogId()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getMsg()Ljava/lang/String;

    move-result-object v6

    :cond_0
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v4, v5, v2, v0}, LX/1HHX;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    move-object v0, v6

    goto :goto_3

    :cond_2
    move-object v2, v6

    goto :goto_2

    :cond_3
    const/16 v4, 0x7d0

    goto :goto_1

    :cond_4
    move-object v1, v6

    goto :goto_0
.end method

.method public static LJ(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;LX/1HH3;LX/1HH6;Ljava/lang/String;)LX/19dI;
    .locals 26

    const-string v10, "template_tag"

    const-string v9, "template_group_id"

    const/4 v8, 0x1

    move-object/from16 v3, p3

    if-eqz v3, :cond_5

    iget-object v1, v3, LX/1HH3;->LJIILL:Ljava/util/Map;

    if-eqz v1, :cond_5

    const-string v0, "enable_preloading"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v8, :cond_5

    const/16 v20, 0x1

    :goto_0
    iget-object v1, v3, LX/1HH3;->LJIILL:Ljava/util/Map;

    if-eqz v1, :cond_6

    const-string v0, "is_first_template_from_mdp"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_1
    move-object/from16 v15, p0

    invoke-static {v15}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1d

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x1

    :goto_2
    const-string v6, ""

    if-nez v1, :cond_1c

    invoke-static {}, LX/18bO;->LIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v1

    invoke-virtual {v1, v15}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->restore(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    move-result-object p0

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->done()Z

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v22

    const-string v21, "renderConfig"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "logId="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, p5

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v2, v22

    move-object/from16 v23, v15

    move-object/from16 v24, v3

    invoke-static/range {v21 .. v26}, LX/1HHY;->LIZJ(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;LX/1HH3;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEError;)V

    invoke-virtual/range {v22 .. v22}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getTrackType()Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    move-result-object v4

    sget-object v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->AUDIO:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    if-ne v4, v1, :cond_0

    :goto_3
    check-cast v11, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v11, :cond_1

    invoke-virtual {v2, v11}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->removeTrack(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    :cond_1
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/1HH3;->LJIILL:Ljava/util/Map;

    if-eqz v1, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    const-string v12, "template_subtitle"

    const-string v11, "template_type"

    move-object/from16 v13, p2

    if-eqz v13, :cond_11

    goto :goto_4

    :cond_3
    move-object v11, v0

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    const/16 v20, 0x0

    if-eqz v3, :cond_6

    goto/16 :goto_0

    :cond_6
    const/4 v7, 0x0

    goto/16 :goto_1

    :goto_4
    :try_start_0
    invoke-virtual {v13, v11}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v13, v11}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_7
    move-object v1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_5
    :try_start_1
    invoke-virtual {v13, v9}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-virtual {v13, v9}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_a

    :cond_8
    move-object v9, v6

    goto :goto_6

    :cond_9
    move-object v9, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_a
    :goto_6
    :try_start_2
    invoke-virtual {v13, v10}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_b

    invoke-virtual {v13, v10}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_c

    goto :goto_7

    :cond_b
    move-object v6, v0

    goto :goto_8

    :goto_7
    move-object v6, v10

    :cond_c
    :goto_8
    if-ne v7, v8, :cond_e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-virtual {v13, v12}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v13, v12}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v10

    goto :goto_9

    :cond_d
    move-object v10, v0

    goto :goto_9

    :cond_e
    move-object v10, v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :goto_9
    :try_start_4
    sget-object v7, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v8

    goto :goto_c

    :catchall_1
    move-exception v8

    move-object v1, v0

    goto :goto_a

    :catchall_2
    move-exception v8

    :goto_a
    move-object v9, v0

    goto :goto_b

    :catchall_3
    move-exception v8

    :goto_b
    move-object v10, v0

    move-object v6, v0

    goto :goto_c

    :catchall_4
    move-exception v8

    move-object v10, v0

    :goto_c
    new-instance v7, LX/030F;

    invoke-direct {v7, v8}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    :try_start_5
    const-string v7, "speed_variation_type"

    invoke-virtual {v13, v7}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Lcom/google/gson/k;->LJIIL()I

    move-result v7

    const-string v8, "autocut_speed_variation_type"

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v8, v7}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_e
    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_f
    move-object v7, v0

    goto :goto_e
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v8

    new-instance v7, LX/030F;

    invoke-direct {v7, v8}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    :try_start_6
    const-string v8, "success"

    const-string v7, "highlight_result"

    invoke-virtual {v13, v7}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v7

    :goto_10
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    goto :goto_11

    :cond_10
    move-object v7, v0

    goto :goto_10

    :cond_11
    move-object v1, v0

    move-object v6, v0

    move-object v9, v0

    move-object v10, v0

    const/4 v8, 0x0

    goto :goto_11
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v13

    sget-object v8, LX/0Pvl;->LIZIZ:LX/0Pvl;

    sget-object v7, LX/1HHY;->LIZIZ:Ljava/lang/String;

    invoke-static {v8, v7, v13}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v8, 0x0

    :goto_11
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-virtual {v4, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-static {v9}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_13

    const-string v7, "autocut_template_group_id"

    invoke-virtual {v4, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_14

    const-string v7, "autocut_template_tag"

    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-static {v10}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-virtual {v4, v12, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    const-string v6, "comprehension_nle"

    move-object/from16 v7, p1

    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "autocut_nle_log_id"

    invoke-virtual {v4, v6, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v21, "renderConfig1"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v22, v2

    move-object/from16 v23, v15

    move-object/from16 v24, v3

    move-object/from16 p0, p0

    invoke-static/range {v21 .. v26}, LX/1HHY;->LIZJ(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;LX/1HH3;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEError;)V

    move-object/from16 v7, p4

    if-eqz v7, :cond_17

    const/4 v11, 0x0

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, LX/1HH3;->LIZ()Ljava/lang/String;

    move-result-object v12

    const-string v13, "GetRenderConfigAutoCut"

    :goto_12
    if-eqz v3, :cond_1a

    iget-object v5, v3, LX/1HH3;->LIZLLL:Ljava/util/List;

    :goto_13
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    if-nez v1, :cond_19

    if-eqz v3, :cond_18

    iget-object v6, v3, LX/1HH3;->LJIILL:Ljava/util/Map;

    if-eqz v6, :cond_18

    const-string v1, "autocut_template_type"

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_14
    iget-object v3, v3, LX/1HH3;->LJIILL:Ljava/util/Map;

    if-eqz v3, :cond_16

    const-string v0, "source"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_16
    const/4 v9, 0x0

    const/4 v8, 0x1

    move v10, v9

    move-object v14, v14

    move-object v15, v11

    move-object/from16 v16, v5

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-interface/range {v7 .. v20}, LX/1HH6;->LIZ(ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_17
    new-instance v0, LX/19dI;

    invoke-direct {v0, v2, v4}, LX/19dI;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/util/Map;)V

    return-object v0

    :cond_18
    move-object v1, v0

    :cond_19
    if-eqz v3, :cond_16

    goto :goto_14

    :cond_1a
    move-object v5, v0

    goto :goto_13

    :cond_1b
    move-object v12, v0

    move-object v13, v0

    goto :goto_12

    :cond_1c
    new-instance v1, LX/1HHW;

    invoke-direct {v1, v0, v6, v8}, LX/1HHW;-><init>(Lcom/ss/android/ugc/aweme/autocut/sdk/data/NLEModelResponse;Ljava/lang/String;I)V

    throw v1

    :cond_1d
    new-instance v1, LX/1HHW;

    invoke-direct {v1, v0, v0, v8}, LX/1HHW;-><init>(Lcom/ss/android/ugc/aweme/autocut/sdk/data/NLEModelResponse;Ljava/lang/String;I)V

    throw v1
.end method


# virtual methods
.method public final LJFF(LX/03gY;LX/1HH3;LX/1HH6;LX/03z4;)Ljava/lang/Object;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gY<",
            "-",
            "LX/19dF;",
            ">;",
            "LX/1HH3;",
            "LX/1HH6;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p4

    move-object/from16 v1, p2

    move-object/from16 v11, p1

    move-object/from16 v15, p3

    instance-of v0, v5, LX/1HHd;

    if-eqz v0, :cond_11

    move-object v0, v5

    check-cast v0, LX/1HHd;

    iget v4, v0, LX/1HHd;->LLJJJJJIL:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_11

    sub-int/2addr v4, v3

    iput v4, v0, LX/1HHd;->LLJJJJJIL:I

    :goto_0
    iget-object v5, v0, LX/1HHd;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v2, v0, LX/1HHd;->LLJJJJJIL:I

    const/16 v30, 0x0

    const/4 v3, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x2

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v9, :cond_12

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v15, v0, LX/1HHd;->LLJJIJIIJIL:LX/1HH6;

    iget-object v1, v0, LX/1HHd;->LLJJIJI:LX/1HH3;

    iget-object v11, v0, LX/1HHd;->LL:LX/03gY;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-static {v2, v8}, LX/0THY;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)LX/0JeT;

    move-result-object v10

    new-instance v5, LX/03KK;

    invoke-direct {v5}, LX/03KK;-><init>()V

    new-instance v4, LX/03KK;

    invoke-direct {v4}, LX/03KK;-><init>()V

    iget-object v2, v1, LX/1HH3;->LIZLLL:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->isVideo()Z

    move-result v2

    if-eqz v2, :cond_3

    iget v2, v4, LX/03KK;->element:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v4, LX/03KK;->element:I

    goto :goto_1

    :cond_3
    iget v2, v5, LX/03KK;->element:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v5, LX/03KK;->element:I

    goto :goto_1

    :cond_4
    iget-object v7, v1, LX/1HH3;->LIZIZ:Ljava/lang/String;

    sget-object v12, LX/0Pvl;->LIZIZ:LX/0Pvl;

    sget-object v3, LX/1HHY;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v2, "requestNLEViaPanelApi: musicId="

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", mediaCount=[video="

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v4, LX/03KK;->element:I

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", image="

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v5, LX/03KK;->element:I

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v3, v2}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/1HH3;->LJIILL:Ljava/util/Map;

    const-string v2, "autocut_template_type"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_2
    iget-object v3, v1, LX/1HH3;->LJIILL:Ljava/util/Map;

    const-string v2, "autocut_template_group_id"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_6

    const-string v13, ""

    goto :goto_3

    :cond_5
    const/4 v12, -0x1

    goto :goto_2

    :cond_6
    :goto_3
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-virtual {v1}, LX/1HH3;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "template_group_id"

    invoke-virtual {v3, v2, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "template_type"

    invoke-virtual {v3, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v3, LX/030F;

    invoke-direct {v3, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, LX/1HH3;->LIZ()Ljava/lang/String;

    move-result-object v3

    :cond_7
    check-cast v3, Ljava/lang/String;

    iget-object v12, v1, LX/1HH3;->LJIILL:Ljava/util/Map;

    const-string v2, "panel_key"

    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_8

    const-string v2, "autocut_template"

    :cond_8
    invoke-static {}, LX/06ED;->LIZ()Z

    move-result v12

    if-eqz v12, :cond_a

    iget-object v12, v1, LX/1HH3;->LJIILLIIL:Ljava/lang/String;

    if-eqz v12, :cond_9

    invoke-static {v12}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :cond_9
    if-nez v8, :cond_a

    sget-object v14, LX/0Pvl;->LIZIZ:LX/0Pvl;

    sget-object v13, LX/1HHY;->LIZIZ:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v8, "requestNLEViaPanelApi: missing/invalid resourceId("

    invoke-direct {v12, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v1, LX/1HH3;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "), fallback to musicId("

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x29

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v14, v13, v8}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :cond_a
    invoke-static {}, LX/06ED;->LIZ()Z

    move-result v12

    if-eqz v12, :cond_d

    const/16 v20, 0x0

    :goto_5
    sget-object v12, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->AUTOCUT_AI_TEMPLATE_V2:Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;

    invoke-virtual {v12}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->getValue()I

    move-result v12

    new-instance v19, Lcom/ss/android/ugc/effectmanager/effect/model/AssetCondition;

    invoke-static {v12}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v24, 0x0

    const/16 v18, 0x0

    const/16 v28, 0x0

    move-object/from16 v21, v8

    move-object/from16 v22, v2

    move-object/from16 v25, v7

    invoke-direct/range {v19 .. v25}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetCondition;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v19 .. v19}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const-class v29, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    const/16 v33, 0xe

    move/from16 v31, v30

    move/from16 v32, v30

    move-object/from16 v34, v18

    invoke-static/range {v29 .. v34}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    if-eqz v7, :cond_b

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;->isOpen()V

    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_b
    new-array v7, v9, [Ljava/lang/Integer;

    iget v4, v4, LX/03KK;->element:I

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v7, v30

    iget v4, v5, LX/03KK;->element:I

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x1

    aput-object v5, v7, v4

    invoke-static {v7}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-instance v4, Lcom/ss/android/ugc/effectmanager/effect/model/MixedItemAssetsRequestBodyInfo;

    const-string v22, ""

    move-object/from16 v20, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v22

    move-object/from16 v27, v18

    move-object/from16 v21, v3

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v27}, Lcom/ss/android/ugc/effectmanager/effect/model/MixedItemAssetsRequestBodyInfo;-><init>(Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v11, v0, LX/1HHd;->LL:LX/03gY;

    iput-object v1, v0, LX/1HHd;->LLJJIJI:LX/1HH3;

    iput-object v15, v0, LX/1HHd;->LLJJIJIIJIL:LX/1HH6;

    iput-object v10, v0, LX/1HHd;->LLJJIJIL:LX/0JeT;

    iput-object v2, v0, LX/1HHd;->LLJJJ:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    iput v5, v0, LX/1HHd;->LLJJJJJIL:I

    new-instance v7, LX/046g;

    invoke-static {v0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v3

    invoke-direct {v7, v5, v3}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v7}, LX/046g;->LJJ()V

    new-instance v5, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;

    sget-object v3, LX/1HHY;->LIZ:LX/1HHY;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1HHY;->LIZJ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    sget-object v3, LX/1HHY;->LIZLLL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v32, "item"

    const/16 v31, 0x0

    move-object/from16 v27, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v28

    move-object/from16 v33, v2

    move/from16 v34, v31

    move-object/from16 v25, v5

    move-object/from16 v26, v8

    invoke-direct/range {v25 .. v34}, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;-><init>(Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    new-instance v2, LX/1HHa;

    invoke-direct {v2, v7}, LX/1HHa;-><init>(LX/046g;)V

    invoke-interface {v10, v5, v4, v2}, LX/0JeS;->LJJJJL(Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;Lcom/ss/android/ugc/effectmanager/effect/model/MixedItemAssetsRequestBodyInfo;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetItemInfo;)V

    invoke-virtual {v7}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    if-ne v5, v2, :cond_c

    invoke-static {v0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_c
    if-ne v5, v6, :cond_e

    return-object v6

    :cond_d
    move-object/from16 v20, v7

    goto/16 :goto_5

    :cond_e
    const/4 v3, 0x1

    :goto_6
    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetItemResponse;

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetItemResponse;->getData()Lcom/ss/android/ugc/effectmanager/effect/model/AssetItemModel;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v2, v2, Lcom/ss/android/ugc/effectmanager/effect/model/AssetItemModel;->asset_list:Ljava/util/List;

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getNle_info()Lcom/ss/android/ugc/effectmanager/effect/model/NleInfo;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/NleInfo;->getNle_summary()Ljava/lang/String;

    move-result-object v7

    :goto_7
    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_f

    const/4 v3, 0x0

    :cond_f
    if-nez v3, :cond_13

    const-string v2, "null"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    sget-object v8, LX/0Pvl;->LIZIZ:LX/0Pvl;

    sget-object v4, LX/1HHY;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "requestNLEViaPanelApi: nle_summary (renderConfig) length="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v4, v2}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    const-string v17, ""

    const/4 v2, 0x0

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetItemResponse;->getLogId()Ljava/lang/String;

    move-result-object v21

    move-object/from16 v16, v7

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v15

    invoke-static/range {v16 .. v21}, LX/1HHY;->LJ(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;LX/1HH3;LX/1HH6;Ljava/lang/String;)LX/19dI;

    move-result-object v1

    iput-object v2, v0, LX/1HHd;->LL:LX/03gY;

    iput-object v2, v0, LX/1HHd;->LLJJIJI:LX/1HH3;

    iput-object v2, v0, LX/1HHd;->LLJJIJIIJIL:LX/1HH6;

    iput-object v2, v0, LX/1HHd;->LLJJIJIL:LX/0JeT;

    iput-object v2, v0, LX/1HHd;->LLJJJ:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v9, v0, LX/1HHd;->LLJJJJJIL:I

    invoke-interface {v11, v1, v0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_10
    const/4 v7, 0x0

    goto :goto_7

    :cond_11
    new-instance v0, LX/1HHd;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v5}, LX/1HHd;-><init>(LX/1HHY;LX/03z4;)V

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    sget-object v1, LX/0Pvl;->LIZIZ:LX/0Pvl;

    sget-object v0, LX/1HHY;->LIZIZ:Ljava/lang/String;

    const-string v4, "requestNLEViaPanelApi: nle_summary is null or empty"

    invoke-static {v1, v0, v4}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/1HHX;

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetItemResponse;->getLogId()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xfa0

    const/16 v0, 0xfa3

    invoke-direct {v3, v1, v0, v2, v4}, LX/1HHX;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    throw v3
.end method

.method public final LJI(LX/03gY;LX/1HHC;JLjava/lang/String;Ljava/lang/String;IZZLjava/lang/Long;LX/1HH6;LX/0MHC;LX/03z4;)Ljava/lang/Object;
    .locals 70

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-object/from16 v12, p10

    move/from16 v8, p8

    move-object/from16 v7, p12

    move-object/from16 v21, p11

    move/from16 v69, p9

    const-string v20, "task_id"

    move-object/from16 v6, p13

    instance-of v0, v6, LX/1HHZ;

    if-eqz v0, :cond_30

    move-object v0, v6

    check-cast v0, LX/1HHZ;

    iget v5, v0, LX/1HHZ;->LLJZIJLIL:I

    const/high16 v2, -0x80000000

    and-int v1, v5, v2

    if-eqz v1, :cond_30

    sub-int/2addr v5, v2

    iput v5, v0, LX/1HHZ;->LLJZIJLIL:I

    :goto_0
    iget-object v6, v0, LX/1HHZ;->LLJLLL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v13, v0, LX/1HHZ;->LLJZIJLIL:I

    const/4 v11, 0x2

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v10, 0x1

    const-string v9, ""

    if-eqz v13, :cond_3

    if-eq v13, v10, :cond_2

    if-eq v13, v11, :cond_1

    if-ne v13, v1, :cond_31

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v8, v0, LX/1HHZ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;

    iget-object v7, v0, LX/1HHZ;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, LX/039F;

    iget-object v4, v0, LX/1HHZ;->LL:Ljava/lang/Object;

    check-cast v4, LX/03gY;

    :try_start_0
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_1e

    :goto_1
    const/4 v9, 0x0

    goto/16 :goto_1b

    :cond_2
    iget-boolean v1, v0, LX/1HHZ;->LLJLLIL:Z

    move/from16 v69, v1

    iget-boolean v8, v0, LX/1HHZ;->LLJLL:Z

    iget-object v2, v0, LX/1HHZ;->LLJLILLLLZIIL:LX/03gY;

    iget-object v7, v0, LX/1HHZ;->LLJJJJ:LX/039F;

    iget-object v1, v0, LX/1HHZ;->LLJJJIL:LX/1HH6;

    move-object/from16 v21, v1

    iget-object v12, v0, LX/1HHZ;->LLJJJ:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Long;

    iget-object v3, v0, LX/1HHZ;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/1HHC;

    iget-object v4, v0, LX/1HHZ;->LL:Ljava/lang/Object;

    check-cast v4, LX/03gY;

    :try_start_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_d

    :cond_3
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-static {v1, v2}, LX/0THY;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)LX/0JeT;

    move-result-object v19

    new-instance v13, LX/03KK;

    invoke-direct {v13}, LX/03KK;-><init>()V

    new-instance v2, LX/03KK;

    invoke-direct {v2}, LX/03KK;-><init>()V

    iget-object v1, v3, LX/1HHC;->LJ:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->isVideo()Z

    move-result v1

    if-eqz v1, :cond_4

    iget v1, v2, LX/03KK;->element:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, LX/03KK;->element:I

    goto :goto_2

    :cond_4
    iget v1, v13, LX/03KK;->element:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v13, LX/03KK;->element:I

    goto :goto_2

    :cond_5
    iget v11, v3, LX/1HHC;->LJIILJJIL:I

    iget v1, v13, LX/03KK;->element:I

    sub-int/2addr v1, v11

    if-gez v1, :cond_6

    const/4 v1, 0x0

    :cond_6
    iput v1, v13, LX/03KK;->element:I

    const/4 v1, 0x3

    new-array v6, v1, [Ljava/lang/Integer;

    iget v1, v2, LX/03KK;->element:I

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    aput-object v2, v6, v1

    iget v1, v13, LX/03KK;->element:I

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v6, v10

    invoke-static {v11}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x2

    aput-object v2, v6, v1

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const-string v2, "autocut_carry_understanding_key"

    const/16 v1, 0x7c00

    invoke-virtual {v6, v1, v2, v10, v10}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v6, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    iget-object v2, v3, LX/1HHC;->LIZJ:Ljava/lang/String;

    iget-object v1, v3, LX/1HHC;->LJIJ:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/autocut/x;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    iget-object v6, v3, LX/1HHC;->LIZJ:Ljava/lang/String;

    :cond_7
    :goto_3
    iget v1, v3, LX/1HHC;->LJIIL:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    iget-object v1, v3, LX/1HHC;->LJ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_a

    iget-object v2, v3, LX/1HHC;->LJ:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;

    const/4 v1, 0x4

    new-array v11, v1, [Lkotlin/Pair;

    iget-wide v1, v13, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->duration:J

    invoke-static {v1, v2}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v14

    new-instance v2, Lkotlin/Pair;

    const-string v1, "duration"

    invoke-direct {v2, v1, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v2, v11, v1

    iget v1, v13, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->width:I

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v2, Lkotlin/Pair;

    const-string v1, "width"

    invoke-direct {v2, v1, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v2, v11, v1

    iget v1, v13, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->height:I

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v2, Lkotlin/Pair;

    const-string v1, "height"

    invoke-direct {v2, v1, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v2, v11, v1

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->isVideo()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    new-instance v2, Lkotlin/Pair;

    const-string v1, "isVideo"

    invoke-direct {v2, v1, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v2, v11, v1

    invoke-static {v11}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-object v6, v3, LX/1HHC;->LIZJ:Ljava/lang/String;

    goto :goto_3

    :cond_9
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_b

    :cond_a
    move-object v15, v9

    :cond_b
    invoke-virtual {v3}, LX/1HHC;->LIZ()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getEffectiveConnectionType()I

    move-result v16

    iget-object v2, v3, LX/1HHC;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_c

    const/4 v1, 0x1

    :goto_5
    if-nez v1, :cond_d

    new-instance v14, LX/02xh;

    invoke-direct {v14, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_6

    :cond_c
    const/4 v1, 0x0

    goto :goto_5

    :cond_d
    const/4 v14, 0x0

    :goto_6
    :try_start_2
    iput-object v4, v0, LX/1HHZ;->LL:Ljava/lang/Object;

    iput-object v3, v0, LX/1HHZ;->LLJJIJI:Ljava/lang/Object;

    move-object/from16 v34, p5

    move-object/from16 v1, v34

    iput-object v1, v0, LX/1HHZ;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v41, p6

    move-object/from16 v1, v41

    iput-object v1, v0, LX/1HHZ;->LLJJIJIL:Ljava/lang/Object;

    iput-object v12, v0, LX/1HHZ;->LLJJJ:Ljava/lang/Object;

    move-object/from16 v1, v21

    iput-object v1, v0, LX/1HHZ;->LLJJJIL:LX/1HH6;

    iput-object v7, v0, LX/1HHZ;->LLJJJJ:LX/039F;

    move-object/from16 v1, v19

    iput-object v1, v0, LX/1HHZ;->LLJJJJJIL:LX/0JeT;

    move-object/from16 v1, v18

    iput-object v1, v0, LX/1HHZ;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v6, v0, LX/1HHZ;->LLJJL:Ljava/lang/Object;

    move-object/from16 v1, v17

    iput-object v1, v0, LX/1HHZ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v15, v0, LX/1HHZ;->LLJL:Ljava/lang/Object;

    iput-object v10, v0, LX/1HHZ;->LLJLIL:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, LX/1HHZ;->LLJLILLLLZIIL:LX/03gY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v8, v0, LX/1HHZ;->LLJLL:Z

    move/from16 v1, v69

    iput-boolean v1, v0, LX/1HHZ;->LLJLLIL:Z

    const/4 v1, 0x1

    iput v1, v0, LX/1HHZ;->LLJZIJLIL:I

    new-instance v13, LX/046g;

    invoke-static {v0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v2

    const/4 v1, 0x1

    invoke-direct {v13, v1, v2}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v13}, LX/046g;->LJJ()V

    new-instance v58, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;

    sget-object v1, LX/1HHY;->LIZ:LX/1HHY;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1HHY;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    sget-object v1, LX/1HHY;->LIZLLL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v11, v3, LX/1HHC;->LIZIZ:Ljava/lang/String;

    move-object v11, v11

    const/16 v62, 0x0

    const-string v63, "foryou"

    const/16 v25, 0x0

    const/16 v64, 0x0

    move-object/from16 v59, v2

    move-object/from16 v60, v1

    move-object/from16 v61, v11

    move-object/from16 v65, v62

    move-object/from16 v66, v62

    move/from16 v67, v64

    invoke-direct/range {v58 .. v67}, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;-><init>(Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    const-string v59, "autocut_template"

    move-wide/from16 v22, p3

    move-wide/from16 v1, v22

    long-to-int v11, v1

    move/from16 v26, v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    :try_start_3
    iget-object v1, v3, LX/1HHC;->LIZIZ:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v3, LX/1HHC;->LJIILL:Ljava/lang/String;

    move-object/from16 v35, v1

    iget-object v1, v3, LX/1HHC;->LJIILLIIL:Ljava/lang/String;

    move-object/from16 v24, v1

    invoke-static/range {p7 .. p7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v40

    invoke-static {}, LX/1HCk;->LIZ()Z

    move-result v11

    sget-object v2, LX/0ABC;->LIZ:LX/0ABC;

    iget-object v1, v3, LX/1HHC;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0ABC;->LJIIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v47

    invoke-static {}, LX/1HCy;->LIZ()I

    move-result v1

    if-eqz v1, :cond_e

    const/4 v2, 0x1

    goto :goto_7

    :cond_e
    const/4 v2, 0x0

    :goto_7
    const-class v63, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    const/16 v67, 0xe

    move/from16 v65, v64

    move/from16 v66, v64

    move-object/from16 v68, v25

    invoke-static/range {v63 .. v68}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    if-eqz v1, :cond_f
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_c

    :try_start_4
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;->isOpen()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static/range {v64 .. v64}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    goto :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    :catchall_1
    move-exception v1

    goto/16 :goto_1c

    :cond_f
    :goto_8
    :try_start_6
    new-instance v22, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;

    const-string v23, "autocut_template"

    const-string v28, "foryou"

    invoke-static/range {v26 .. v26}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v29

    if-eqz v2, :cond_10

    const/4 v1, 0x1

    goto :goto_9

    :cond_10
    const/4 v1, 0x0

    :goto_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    if-eqz v11, :cond_11

    const/4 v1, 0x1

    goto :goto_a

    :cond_11
    const/4 v1, 0x0

    :goto_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v42

    new-instance v2, Lkotlin/jvm/internal/AwS89S1000000_35_I1;

    const/16 v1, 0x12

    invoke-direct {v2, v10, v1}, Lkotlin/jvm/internal/AwS89S1000000_35_I1;-><init>(Ljava/lang/String;I)V

    const-string v48, "autocut_template"

    const-string v49, "foryou"

    invoke-static/range {v16 .. v16}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v52

    if-eqz v8, :cond_12

    const/4 v1, 0x1

    goto :goto_b

    :cond_12
    const/4 v1, 0x0

    :goto_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v55

    sget-object v54, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v33

    move-object/from16 v34, v34

    move-object/from16 v35, v35

    move-object/from16 v36, v24

    move-object/from16 v37, v25

    move-object/from16 v38, v17

    move-object/from16 v41, v41

    move-object/from16 v43, v2

    move-object/from16 v44, v25

    move-object/from16 v45, v25

    move-object/from16 v46, v6

    move-object/from16 v50, v14

    move-object/from16 v51, v25

    move-object/from16 v53, v25

    move-object/from16 v56, v15

    move-object/from16 v57, v25

    move-object/from16 v24, v18

    invoke-direct/range {v22 .. v57}, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/1HHc;

    invoke-direct {v1, v13}, LX/1HHc;-><init>(LX/046g;)V

    move-object/from16 v57, v19

    move-object/from16 v58, v58

    move/from16 v60, v64

    move-object/from16 v61, v22

    move-object/from16 v62, v1

    invoke-interface/range {v57 .. v62}, LX/0JeS;->LJJIJL(Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;Ljava/lang/String;ILcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetPanelInfo;)V

    invoke-virtual {v13}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    if-ne v6, v1, :cond_13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    :try_start_7
    invoke-static {v0}, LX/0412;->LIZJ(LX/03z4;)V

    goto :goto_c
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    goto/16 :goto_1c

    :cond_13
    :goto_c
    if-ne v6, v5, :cond_14

    return-object v5

    :cond_14
    move-object v2, v4

    :goto_d
    :try_start_8
    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :try_start_9
    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;->getData()Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v11, v1, Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;->extra:Ljava/lang/String;

    goto :goto_e

    :cond_15
    const/4 v11, 0x0

    :goto_e
    if-eqz v11, :cond_16

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_16

    const/4 v1, 0x0

    goto :goto_f

    :cond_16
    const/4 v1, 0x1

    :goto_f
    if-nez v1, :cond_18

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "feature_extract"
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    invoke-virtual {v10, v1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_17

    const/4 v1, 0x1

    goto :goto_10

    :cond_17
    const/4 v1, 0x0

    :goto_10
    if-nez v1, :cond_18

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v1

    goto :goto_13

    :cond_18
    move-object v11, v9

    goto :goto_12

    :goto_11
    :try_start_b
    move-object/from16 v1, v20

    invoke-virtual {v10, v1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_12
    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v1

    goto :goto_13

    :catchall_5
    move-exception v1

    :goto_13
    :try_start_c
    new-instance v11, LX/030F;

    invoke-direct {v11, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    invoke-static {v11}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/4 v11, 0x0

    :cond_19
    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_1a

    move-object v11, v9

    :cond_1a
    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;->getData()Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;->asset_list:Ljava/util/List;

    goto :goto_15

    :cond_1b
    const/4 v1, 0x0

    :goto_15
    if-eqz v1, :cond_1d

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1c
    :goto_16
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    sget-object v1, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJZZIII(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_1d
    sget-object v13, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1e
    new-instance v10, Lcom/ss/android/ugc/aweme/cutsame/TemplateList;

    invoke-direct {v10}, Lcom/ss/android/ugc/aweme/cutsame/TemplateList;-><init>()V

    check-cast v13, Ljava/util/Collection;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v10, Lcom/ss/android/ugc/aweme/cutsame/TemplateList;->templateList:Ljava/util/List;

    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v1, v20

    invoke-virtual {v13, v1, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "resp_json"

    invoke-static {v13}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0tjj;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;->getData()Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;

    move-result-object v1

    if-eqz v1, :cond_1f

    iget-object v1, v1, Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;->extra:Ljava/lang/String;

    :goto_17
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/autocut/x;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_20

    goto :goto_18

    :cond_1f
    const/4 v1, 0x0

    goto :goto_17

    :goto_18
    const/4 v1, 0x1

    goto :goto_19

    :cond_20
    const/4 v1, 0x0

    :goto_19
    if-eqz v1, :cond_21

    const-string v1, "content_vertical_tags"

    invoke-virtual {v10, v1, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_21
    invoke-static {}, LX/0tez;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_23

    const-string v14, "extra"

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    const-string v11, "logid"

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;->getLogId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    move-object v9, v1

    :cond_22
    invoke-virtual {v13, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_23
    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;->getData()Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;

    move-result-object v1

    if-eqz v1, :cond_25

    iget-object v11, v1, Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModel;->url_prefix:Ljava/util/List;

    if-eqz v11, :cond_25

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_24

    const/4 v11, 0x0

    :cond_24
    if-eqz v11, :cond_25

    const-string v9, "url_prefix"

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v11}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v10, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_25
    invoke-static {v10}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_27

    :cond_26
    const-string v9, "{}"

    :cond_27
    if-eqz v21, :cond_29

    iget-object v10, v3, LX/1HHC;->LJ:Ljava/util/List;

    iget-object v11, v3, LX/1HHC;->LJIILIIL:Ljava/util/Map;

    const-string v1, "source"

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v8, :cond_28

    const/16 v31, 0x1

    goto :goto_1a

    :cond_28
    const/16 v31, 0x0

    :goto_1a
    const/16 v26, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x1

    move-object/from16 v22, v10

    move/from16 v25, v24

    move-object/from16 v27, v12

    move-object/from16 v28, v9

    move-object/from16 v29, v1

    move/from16 v30, v69

    move-object/from16 v21, v21

    invoke-interface/range {v21 .. v31}, LX/1HH6;->LIZLLL(Ljava/util/List;ZIILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_29
    new-instance v8, LX/1HDo;

    iget-object v1, v3, LX/1HHC;->LJIILIIL:Ljava/util/Map;

    invoke-direct {v8, v9, v1}, LX/1HDo;-><init>(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :try_start_d
    iput-object v4, v0, LX/1HHZ;->LL:Ljava/lang/Object;

    iput-object v7, v0, LX/1HHZ;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v0, LX/1HHZ;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, LX/1HHZ;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v0, LX/1HHZ;->LLJJJ:Ljava/lang/Object;

    iput-object v1, v0, LX/1HHZ;->LLJJJIL:LX/1HH6;

    iput-object v1, v0, LX/1HHZ;->LLJJJJ:LX/039F;

    iput-object v1, v0, LX/1HHZ;->LLJJJJJIL:LX/0JeT;

    iput-object v1, v0, LX/1HHZ;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v1, v0, LX/1HHZ;->LLJJL:Ljava/lang/Object;

    iput-object v1, v0, LX/1HHZ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v1, v0, LX/1HHZ;->LLJL:Ljava/lang/Object;

    iput-object v1, v0, LX/1HHZ;->LLJLIL:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, LX/1HHZ;->LLJLILLLLZIIL:LX/03gY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    iput v1, v0, LX/1HHZ;->LLJZIJLIL:I

    invoke-interface {v2, v8, v0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_2a

    goto/16 :goto_24

    :cond_2a
    move-object v8, v6

    const/4 v9, 0x0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :goto_1b
    :try_start_e
    sget-object v6, LX/0Pvl;->LIZIZ:LX/0Pvl;

    sget-object v3, LX/1HHY;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "Panel API success, logId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetPanelResponse;->getLogId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v3, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_6
    move-exception v1

    goto :goto_1f

    :catchall_7
    move-exception v1

    goto :goto_1c

    :catchall_8
    move-exception v1

    goto :goto_1c

    :catchall_9
    move-exception v1

    :goto_1c
    const/4 v9, 0x0

    goto :goto_1f

    :catchall_a
    move-exception v1

    goto :goto_1d

    :catchall_b
    move-exception v1

    goto :goto_1d

    :catchall_c
    move-exception v1

    :goto_1d
    const/4 v9, 0x0

    goto :goto_1f

    :catchall_d
    move-exception v1

    :goto_1e
    const/4 v9, 0x0

    :goto_1f
    new-instance v3, LX/030F;

    invoke-direct {v3, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_20
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_0

    instance-of v1, v8, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_32

    sget-object v10, LX/0Pvl;->LIZIZ:LX/0Pvl;

    sget-object v6, LX/1HHY;->LIZIZ:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "Panel API failed: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v6, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v1, v8, LX/1HHX;

    if-eqz v1, :cond_2f

    move-object v2, v8

    check-cast v2, LX/1HHX;

    :goto_21
    if-eqz v2, :cond_2e

    iget v1, v2, LX/1HHX;->LL:I

    :goto_22
    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v2, :cond_2b

    iget v9, v2, LX/1HHX;->LLJJIJI:I

    :cond_2b
    invoke-static {v9}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2c

    const-string v12, "Panel API failed"

    :cond_2c
    if-eqz v2, :cond_2d

    iget-object v2, v2, LX/1HHX;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_23
    const/4 v1, 0x0

    move-object v9, v7

    move-object v13, v2

    move-object v14, v1

    invoke-interface/range {v9 .. v14}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v3, v0, LX/1HHZ;->LL:Ljava/lang/Object;

    iput-object v1, v0, LX/1HHZ;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v0, LX/1HHZ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v0, LX/1HHZ;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v0, LX/1HHZ;->LLJJJ:Ljava/lang/Object;

    iput-object v1, v0, LX/1HHZ;->LLJJJIL:LX/1HH6;

    iput-object v1, v0, LX/1HHZ;->LLJJJJ:LX/039F;

    iput-object v1, v0, LX/1HHZ;->LLJJJJJIL:LX/0JeT;

    iput-object v1, v0, LX/1HHZ;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v1, v0, LX/1HHZ;->LLJJL:Ljava/lang/Object;

    iput-object v1, v0, LX/1HHZ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v1, v0, LX/1HHZ;->LLJL:Ljava/lang/Object;

    iput-object v1, v0, LX/1HHZ;->LLJLIL:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, LX/1HHZ;->LLJLILLLLZIIL:LX/03gY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x3

    iput v1, v0, LX/1HHZ;->LLJZIJLIL:I

    invoke-interface {v4, v2, v0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2d
    const/4 v2, 0x0

    goto :goto_23

    :cond_2e
    const/16 v1, 0x1388

    goto :goto_22

    :cond_2f
    const/4 v2, 0x0

    goto :goto_21

    :cond_30
    new-instance v0, LX/1HHZ;

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v6}, LX/1HHZ;-><init>(LX/1HHY;LX/03z4;)V

    goto/16 :goto_0

    :cond_31
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_24
    return-object v5

    :cond_32
    throw v8
.end method
