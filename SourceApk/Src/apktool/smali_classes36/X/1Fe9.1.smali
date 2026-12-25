.class public final LX/1Fe9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0dBK;


# instance fields
.field public final synthetic LIZ:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0IUC;)V
    .locals 0

    iput-object p1, p0, LX/1Fe9;->LIZ:LX/03z4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0d9w;Z)V
    .locals 11

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0d9w;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Fe9;->LIZ:LX/03z4;

    invoke-static {v1, v0}, LX/0bEP;->LIZ(Ljava/lang/Object;LX/03z4;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1Fe9;->LIZ:LX/03z4;

    sget-object v2, LX/1FbR;->POSTPROC_NULL_TEMPLATE_MODEL:LX/1FbR;

    const/4 v3, 0x0

    const/16 v9, 0x3f

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v10, v3

    invoke-static/range {v2 .. v10}, LX/1FbR;->toException$default(LX/1FbR;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;ILjava/lang/Object;)LX/1FRT;

    move-result-object v0

    invoke-static {v0, v1}, LX/0bEP;->LIZIZ(Ljava/lang/Throwable;LX/03z4;)V

    return-void
.end method

.method public final LIZJ(ILjava/lang/String;Z)V
    .locals 11

    iget-object v1, p0, LX/1Fe9;->LIZ:LX/03z4;

    sget-object v2, LX/1FbR;->POSTPROC_TEMPLATE_DOWNLOAD_FAILED:LX/1FbR;

    const/4 v3, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v9, 0x29

    move-object v5, p2

    move-object v6, v3

    move-object v8, v3

    move-object v10, v3

    invoke-static/range {v2 .. v10}, LX/1FbR;->toException$default(LX/1FbR;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;ILjava/lang/Object;)LX/1FRT;

    move-result-object v0

    invoke-static {v0, v1}, LX/0bEP;->LIZIZ(Ljava/lang/Throwable;LX/03z4;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/0dBP;Z)V
    .locals 0

    return-void
.end method

.method public final onPreSuccess(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)V
    .locals 0

    return-void
.end method
