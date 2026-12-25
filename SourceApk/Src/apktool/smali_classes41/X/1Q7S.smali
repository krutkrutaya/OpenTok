.class public final LX/1Q7S;
.super LX/1Q7R;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Q7R;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(Landroid/content/Context;LX/0Enj;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/00EI;JZ)V
    .locals 8

    const-wide/16 v1, 0x0

    cmp-long v0, p6, v1

    if-gtz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p6

    :cond_0
    invoke-static {p4}, LX/1Q72;->LIZ(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f040d0e

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Landroidx/core/graphics/drawable/IconCompat;->LIZJ(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz p3, :cond_8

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

    if-nez v7, :cond_2

    iget-object v1, p2, LX/0Enj;->title:Ljava/lang/String;

    :cond_2
    iput-object v1, v0, LX/00Du;->LIZ:Ljava/lang/CharSequence;

    iput-object v4, v0, LX/00Du;->LIZIZ:Landroidx/core/graphics/drawable/IconCompat;

    new-instance v1, LX/00Dv;

    invoke-direct {v1, v0}, LX/00Dv;-><init>(LX/00Du;)V

    new-instance v2, LX/01YQ;

    invoke-direct {v2, v3}, LX/01YQ;-><init>(LX/00Dv;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/01YQ;->LJIIIIZZ:Ljava/lang/Boolean;

    new-instance v6, LX/00ET;

    if-eqz v7, :cond_7

    const-string v0, ""

    :goto_1
    invoke-direct {v6, v0, p6, p7, v1}, LX/00ET;-><init>(Ljava/lang/CharSequence;JLX/00Dv;)V

    if-eqz v7, :cond_3

    invoke-static {p1, p3}, LX/1Q7R;->LIZLLL(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "image/*"

    iput-object v0, v6, LX/00ET;->LJ:Ljava/lang/String;

    iput-object v1, v6, LX/00ET;->LJFF:Landroid/net/Uri;

    :cond_3
    invoke-virtual {v2, v6}, LX/01YQ;->LJIIIZ(LX/00ET;)V

    iget-object v0, p2, LX/0Enj;->openUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "conv_short_id"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    iget-wide v0, p2, LX/0Enj;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0Adm;->LIZIZ(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v0, p2, LX/0Enj;->id:J

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :cond_4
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

    if-eqz p8, :cond_5

    invoke-static {p1, p2, v1, v4}, LX/1Q7R;->LIZ(Landroid/content/Context;LX/0Enj;Ljava/lang/String;Landroidx/core/graphics/drawable/IconCompat;)V

    :cond_5
    return-void

    :cond_6
    iget-wide v0, p2, LX/0Enj;->rid64:J

    goto :goto_2

    :cond_7
    iget-object v0, p2, LX/0Enj;->text:Ljava/lang/String;

    goto :goto_1

    :cond_8
    const/4 v7, 0x0

    goto/16 :goto_0
.end method
