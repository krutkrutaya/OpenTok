.class public final LX/0Qju;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0961;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/05wg;

.field public LJ:Z

.field public LJFF:LX/0S6t;

.field public LJI:Z


# direct methods
.method public constructor <init>(LX/0961;Ljava/lang/String;Ljava/lang/String;LX/0Qjq;LX/05wg;LX/0S3Q;)V
    .locals 8

    const/4 v5, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v2, p1

    iput-object v2, p0, LX/0Qju;->LIZ:LX/0961;

    move-object v3, p2

    iput-object v3, p0, LX/0Qju;->LIZIZ:Ljava/lang/String;

    move-object v4, p3

    iput-object v4, p0, LX/0Qju;->LIZJ:Ljava/lang/String;

    iput-object p5, p0, LX/0Qju;->LIZLLL:LX/05wg;

    invoke-static {}, LX/0Qjv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p6, :cond_0

    const/4 v0, 0x0

    iput v0, v2, LX/0961;->LJIILJJIL:I

    new-instance v1, LX/0S3T;

    invoke-static {p6, v5}, LX/0S3V;->LIZIZ(LX/0S3Q;LX/0S3X;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0S3T;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v1}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    new-instance v1, LX/0S3T;

    invoke-static {p6, v5}, LX/0S3V;->LIZ(LX/0S3Q;LX/0S3X;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0S3T;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v1}, LX/0961;->LJJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    :cond_0
    new-instance v7, LX/0Qjx;

    invoke-direct {v7, p0}, LX/0Qjx;-><init>(LX/0Qju;)V

    move-object v6, p4

    invoke-static/range {v2 .. v7}, LX/0Qjy;->LIZJ(LX/0961;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Qjq;LX/05wg;)LX/0961;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 4

    invoke-static {}, LX/0Qk0;->LIZ()Lcom/ss/android/ugc/aweme/tracker/PrfTrackerSettingsModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/tracker/PrfTrackerSettingsModel;->enableLcpTrack:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0Qju;->LJI:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bindLcpNode, identifier = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Qju;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x7e

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Qju;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p1, :cond_4

    const-string v1, "ttls_tracker"

    const/4 v0, 0x2

    invoke-static {p1, v1, v0}, LX/04aU;->LIZJ(Landroid/view/View;Ljava/lang/String;I)LX/03cw;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Rw8;->LIZJ(LX/03cw;)LX/0RwB;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bindLcpNode at host, tracker = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v0, LX/11hp;

    invoke-direct {v0, p0}, LX/11hp;-><init>(LX/0Qju;)V

    invoke-interface {v2, v0}, LX/0RwB;->LJIIJJI(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    if-eqz p1, :cond_4

    :cond_3
    new-instance v2, LX/11hq;

    invoke-direct {v2}, LX/11hq;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0Qju;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Qju;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/11hq;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/11iH;->IMAGE:LX/11iH;

    iput-object v0, v2, LX/11hq;->LIZ:LX/11iH;

    new-instance v0, LX/11EA;

    invoke-direct {v0, p0}, LX/11EA;-><init>(LX/0Qju;)V

    iput-object v0, v2, LX/11hq;->LIZJ:LX/02zD;

    new-instance v0, LX/11iD;

    invoke-direct {v0, p0}, LX/11iD;-><init>(LX/0Qju;)V

    iput-object v0, v2, LX/11hq;->LIZLLL:LX/02zD;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/11hq;->LJ:Ljava/lang/Long;

    const v0, 0x7f0a8da7

    invoke-virtual {p1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/11E9;

    invoke-direct {v0, v1}, LX/11E9;-><init>(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/0QIv;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/1faW;->LIZ:LX/1faW;

    sget-boolean v0, LX/1faW;->LIZIZ:Z

    if-nez v0, :cond_2

    monitor-enter v3

    :try_start_0
    sget-boolean v0, LX/1faW;->LIZIZ:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/image/LsPreviewHashMetaDataSettings;->getMetadata()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sput-object v2, LX/0DTG;->LJII:Ljava/lang/String;

    :cond_1
    sput-boolean v1, LX/1faW;->LIZIZ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_0
    monitor-exit v3

    :cond_2
    :goto_1
    iget-object v0, p0, LX/0Qju;->LIZ:LX/0961;

    invoke-virtual {v0, p1}, LX/0961;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/0Qju;->LIZ:LX/0961;

    invoke-static {v0}, LX/00fM;->c3(LX/0961;)V

    return-void
.end method

.method public final LIZLLL(LX/0690;)V
    .locals 1

    iget-object v0, p0, LX/0Qju;->LIZ:LX/0961;

    invoke-virtual {v0, p1}, LX/0961;->LJIIJ(LX/068z;)V

    return-void
.end method

.method public final LJ(LX/030c;)V
    .locals 1

    iget-object v0, p0, LX/0Qju;->LIZ:LX/0961;

    invoke-virtual {v0, p1}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/View;

    :goto_0
    invoke-virtual {p0, p1}, LX/0Qju;->LIZ(Landroid/view/View;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public final LJFF(LX/0Ayz;)V
    .locals 1

    iget-object v0, p0, LX/0Qju;->LIZ:LX/0961;

    invoke-virtual {v0, p1}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    return-void
.end method

.method public final LJI(LX/0Ayz;)LX/0Azm;
    .locals 1

    iget-object v0, p0, LX/0Qju;->LIZ:LX/0961;

    invoke-virtual {v0, p1}, LX/0961;->LJJIIZI(LX/0Ayz;)LX/0Azm;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, LX/0Qju;->LIZ:LX/0961;

    invoke-virtual {v0, p1}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    return-void
.end method

.method public final LJIIIIZZ(II)V
    .locals 1

    iget-object v0, p0, LX/0Qju;->LIZ:LX/0961;

    iput p1, v0, LX/0961;->LJIIIIZZ:I

    iput p2, v0, LX/0961;->LJIIIZ:I

    return-void
.end method
