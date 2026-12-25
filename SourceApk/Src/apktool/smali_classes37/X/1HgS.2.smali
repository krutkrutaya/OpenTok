.class public final LX/1HgS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wgr;


# instance fields
.field public final synthetic LIZ:LX/1HgR;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;LX/1HgR;)V
    .locals 0

    iput-object p4, p0, LX/1HgS;->LIZ:LX/1HgR;

    iput-wide p1, p0, LX/1HgS;->LIZIZ:J

    iput-object p3, p0, LX/1HgS;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/036A;)V
    .locals 11

    iget-object v0, p0, LX/1HgS;->LIZ:LX/1HgR;

    const/4 v1, 0x0

    iput-object v1, v0, LX/1HgR;->LLLIIII:LX/036B;

    iget-object v0, v0, LX/1HgR;->LLLL:LX/03zJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    :cond_0
    iget-object v0, p0, LX/1HgS;->LIZ:LX/1HgR;

    iput-object v1, v0, LX/1HgR;->LLLL:LX/03zJ;

    invoke-virtual {v0}, LX/1HgR;->LLLLL()LX/1HgU;

    move-result-object v0

    invoke-interface {v0}, LX/1HgU;->LIZIZ()V

    iget-object v0, p0, LX/1HgS;->LIZ:LX/1HgR;

    invoke-virtual {v0}, LX/1HgR;->LLLLLILLIL()LX/18LP;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1HgS;->LIZ:LX/1HgR;

    iget-object v0, v0, LX/1HgR;->LLLLIIIILLL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-static {v1, v0}, Ld9g/a;->LJIJJ(LX/18LP;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :cond_1
    iget-object v0, p0, LX/1HgS;->LIZ:LX/1HgR;

    iget-object v1, v0, LX/1HgR;->LLLFFI:LX/1HgT;

    const/4 v0, 0x1

    invoke-interface {v1, v0, v0}, LX/1HgT;->LJIIL(ZZ)V

    iget-object v0, p0, LX/1HgS;->LIZ:LX/1HgR;

    invoke-virtual {v0}, LX/1HgR;->LLLIIIL()LX/0p8j;

    move-result-object v2

    iget-object v1, p0, LX/1HgS;->LIZ:LX/1HgR;

    iget-boolean v0, v1, LX/1HgR;->LLLLIIL:Z

    iput-boolean v0, v2, LX/0p8j;->LJFF:Z

    invoke-virtual {v1}, LX/1HgR;->LLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    sget-object v3, LX/0p0C;->CANCEL:LX/0p0C;

    sget-object v0, LX/1Eju;->OTHERS:LX/1Eju;

    invoke-virtual {v0}, LX/1Eju;->getValue()I

    move-result v4

    const-string v5, "cancel"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, LX/1HgS;->LIZIZ:J

    sub-long/2addr v6, v0

    iget-object v8, p0, LX/1HgS;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

    iget-object v0, p0, LX/1HgS;->LIZ:LX/1HgR;

    invoke-virtual {v0}, LX/1HgR;->LLLFZ()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryInfo;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, LX/0p0B;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0p0C;ILjava/lang/String;JLcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;Lcom/ss/android/ugc/effectmanager/effect/model/CategoryInfo;Z)V

    return-void
.end method
