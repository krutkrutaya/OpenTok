.class public LX/1Q7R;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;LX/0Enj;Ljava/lang/String;Landroidx/core/graphics/drawable/IconCompat;)V
    .locals 12

    sget-object v0, Lcom/ss/android/ugc/awemepushlib/experiments/PushDualImageStyleOptPhase2;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/awemepushlib/experiments/PushDualImageStyleOptPhase2$Config;

    iget v1, v0, Lcom/ss/android/ugc/awemepushlib/experiments/PushDualImageStyleOptPhase2$Config;->enableShortcut:I

    const/4 v8, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0qDR;->LIZ()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0qDR;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    const-string v5, ","

    const/4 v6, 0x0

    const/16 v11, 0x3e

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shortcut_id_queue"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {p0, p1, p2, p3}, LX/1Q7R;->LIZIZ(Landroid/content/Context;LX/0Enj;Ljava/lang/String;Landroidx/core/graphics/drawable/IconCompat;)LX/00aU;

    move-result-object v0

    invoke-static {p0, v0}, LX/00aX;->LJFF(Landroid/content/Context;LX/00aU;)Z

    return-void

    :cond_2
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    sget v0, Lcom/ss/android/ugc/awemepushlib/experiments/PushDualImageStyleOptPhase2;->LIZLLL:I

    if-lt v1, v0, :cond_0

    invoke-static {v4, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :try_start_0
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, LX/00aX;->LJI(Landroid/content/Context;Ljava/util/List;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ImPushShortcutManager remove shortcut error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ImPushShortcutManager evict oldest shortcut: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_0
.end method

.method public static LIZIZ(Landroid/content/Context;LX/0Enj;Ljava/lang/String;Landroidx/core/graphics/drawable/IconCompat;)LX/00aU;
    .locals 8

    invoke-static {p0, p1}, LX/1Q7K;->LIZ(Landroid/content/Context;LX/0Enj;)Landroid/content/Intent;

    move-result-object v7

    if-nez v7, :cond_0

    const/4 v7, 0x0

    :goto_0
    new-instance v5, LX/00aT;

    invoke-direct {v5, p0, p2}, LX/00aT;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, LX/00Yh;

    invoke-direct {v0, p2}, LX/00Yh;-><init>(Ljava/lang/String;)V

    iget-object v4, v5, LX/00aT;->LIZ:LX/00aU;

    iput-object v0, v4, LX/00aU;->LJIIJ:LX/00Yh;

    iget-object v1, p1, LX/0Enj;->title:Ljava/lang/String;

    iput-object v1, v4, LX/00aU;->LJ:Ljava/lang/CharSequence;

    iput-object p3, v4, LX/00aU;->LJII:Landroidx/core/graphics/drawable/IconCompat;

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/00aU;->LJIIJJI:Z

    new-instance v0, LX/00Du;

    invoke-direct {v0}, LX/00Du;-><init>()V

    iput-object v1, v0, LX/00Du;->LIZ:Ljava/lang/CharSequence;

    iput-object p3, v0, LX/00Du;->LIZIZ:Landroidx/core/graphics/drawable/IconCompat;

    new-instance v2, LX/00Dv;

    invoke-direct {v2, v0}, LX/00Dv;-><init>(LX/00Du;)V

    new-array v0, v3, [LX/00Dv;

    const/4 v1, 0x0

    aput-object v2, v0, v1

    iput-object v0, v4, LX/00aU;->LJIIIIZZ:[LX/00Dv;

    new-array v0, v3, [Landroid/content/Intent;

    aput-object v7, v0, v1

    iput-object v0, v4, LX/00aU;->LIZJ:[Landroid/content/Intent;

    invoke-virtual {v5}, LX/00aT;->LIZ()LX/00aU;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v7}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    const-string v6, "push_shortcut"

    const-string v5, "enter_from"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_1
    invoke-virtual {v7}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    :cond_3
    invoke-virtual {v7, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0
.end method

.method public static LIZJ(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;
    .locals 1

    invoke-static {p1}, LX/1Q72;->LIZ(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f040d0e

    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Landroidx/core/graphics/drawable/IconCompat;->LIZJ(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/net/Uri;
    .locals 7

    new-instance v6, LX/02xh;

    invoke-static {p0}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    const-string v0, "share_content_cache"

    invoke-direct {v6, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance v4, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "push_"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v0, 0x5

    int-to-long v0, v0

    rem-long/2addr v2, v0

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".jpg"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v6, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    new-instance v2, LX/03BB;

    invoke-direct {v2, v4}, LX/03BB;-><init>(Ljava/io/File;)V

    if-eqz p1, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-virtual {p1, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    :goto_0
    invoke-static {v2, v3}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".fileprovider"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    nop

    invoke-static {p0, v0, v4}, Landroidx/core/content/FileProvider;->androidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_FileProviderLancet_getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createImageAttachmentUri error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v3
.end method

.method public static LJFF(LX/0Enj;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0Enj;->openUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "conv_short_id"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-wide v0, p0, LX/0Enj;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0Adm;->LIZIZ(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, LX/0Enj;->id:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-wide v0, p0, LX/0Enj;->rid64:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public LJ(Landroid/content/Context;LX/0Enj;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/00EI;JZ)V
    .locals 8

    const-wide/16 v1, 0x0

    cmp-long v0, p6, v1

    if-gtz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p6

    :cond_0
    invoke-static {p1, p4}, LX/1Q7R;->LIZJ(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz p3, :cond_6

    const/4 v7, 0x1

    :goto_0
    new-instance v0, LX/00Du;

    invoke-direct {v0}, LX/00Du;-><init>()V

    iget-object v1, p2, LX/0Enj;->text:Ljava/lang/String;

    iput-object v1, v0, LX/00Du;->LIZ:Ljava/lang/CharSequence;

    new-instance v3, LX/00Dv;

    invoke-direct {v3, v0}, LX/00Dv;-><init>(LX/00Du;)V

    new-instance v0, LX/00Du;

    invoke-direct {v0}, LX/00Du;-><init>()V

    if-nez v7, :cond_1

    iget-object v1, p2, LX/0Enj;->title:Ljava/lang/String;

    :cond_1
    iput-object v1, v0, LX/00Du;->LIZ:Ljava/lang/CharSequence;

    iput-object v4, v0, LX/00Du;->LIZIZ:Landroidx/core/graphics/drawable/IconCompat;

    new-instance v1, LX/00Dv;

    invoke-direct {v1, v0}, LX/00Dv;-><init>(LX/00Du;)V

    new-instance v2, LX/01YQ;

    invoke-direct {v2, v3}, LX/01YQ;-><init>(LX/00Dv;)V

    new-instance v6, LX/00ET;

    if-eqz v7, :cond_5

    const-string v0, ""

    :goto_1
    invoke-direct {v6, v0, p6, p7, v1}, LX/00ET;-><init>(Ljava/lang/CharSequence;JLX/00Dv;)V

    if-eqz v7, :cond_2

    if-eqz p3, :cond_2

    invoke-static {p1, p3}, LX/1Q7R;->LIZLLL(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "image/*"

    iput-object v0, v6, LX/00ET;->LJ:Ljava/lang/String;

    iput-object v1, v6, LX/00ET;->LJFF:Landroid/net/Uri;

    :cond_2
    invoke-virtual {v2, v6}, LX/01YQ;->LJIIIZ(LX/00ET;)V

    if-eqz p3, :cond_3

    invoke-virtual {p5, p3}, LX/00EI;->LJIIIZ(Landroid/graphics/Bitmap;)V

    :cond_3
    invoke-static {p2}, LX/1Q7R;->LJFF(LX/0Enj;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "msg"

    iput-object v0, p5, LX/00EI;->LJIJJ:Ljava/lang/String;

    iput-object v1, p5, LX/00EI;->LJJIII:Ljava/lang/String;

    new-instance v0, LX/00Yh;

    invoke-direct {v0, v1}, LX/00Yh;-><init>(Ljava/lang/String;)V

    iput-object v0, p5, LX/00EI;->LJJIIJ:LX/00Yh;

    iget-object v0, p5, LX/00EI;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v5, p5, LX/00EI;->LJIIJJI:Z

    invoke-virtual {p5, v2}, LX/00EI;->LJIIJJI(LX/00EU;)V

    iget-object v0, p5, LX/00EI;->LJJIIZI:Landroid/app/Notification;

    iput-wide p6, v0, Landroid/app/Notification;->when:J

    if-eqz p8, :cond_4

    invoke-static {p1, p2, v1, v4}, LX/1Q7R;->LIZ(Landroid/content/Context;LX/0Enj;Ljava/lang/String;Landroidx/core/graphics/drawable/IconCompat;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p2, LX/0Enj;->text:Ljava/lang/String;

    goto :goto_1

    :cond_6
    const/4 v7, 0x0

    goto :goto_0
.end method
