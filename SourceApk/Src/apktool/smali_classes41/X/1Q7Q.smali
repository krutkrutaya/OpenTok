.class public final LX/1Q7Q;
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

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz p3, :cond_c

    const/4 v5, 0x1

    :goto_0
    new-instance v1, LX/00Du;

    invoke-direct {v1}, LX/00Du;-><init>()V

    iget-object v0, p2, LX/0Enj;->text:Ljava/lang/String;

    iput-object v0, v1, LX/00Du;->LIZ:Ljava/lang/CharSequence;

    new-instance v2, LX/00Dv;

    invoke-direct {v2, v1}, LX/00Dv;-><init>(LX/00Du;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-le v1, v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    iget-object v0, p2, LX/0Enj;->extra:LX/1Q7J;

    iget v0, v0, LX/1Q7J;->contentTemplateDirection:I

    if-eqz v0, :cond_a

    if-ne v0, v3, :cond_b

    invoke-static {}, LX/0157;->LIZJ()LX/0157;

    move-result-object v1

    iget-object v0, p2, LX/0Enj;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0157;->LIZLLL(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "\u200f"

    :goto_1
    if-eqz v6, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/0Enj;->title:Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/0Enj;->text:Ljava/lang/String;

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "isUpsideDownCake: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasRightImg: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", Set text: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v0, LX/00Du;

    invoke-direct {v0}, LX/00Du;-><init>()V

    iput-object v1, v0, LX/00Du;->LIZ:Ljava/lang/CharSequence;

    iput-object v4, v0, LX/00Du;->LIZIZ:Landroidx/core/graphics/drawable/IconCompat;

    new-instance v1, LX/00Dv;

    invoke-direct {v1, v0}, LX/00Dv;-><init>(LX/00Du;)V

    new-instance v6, LX/01YQ;

    invoke-direct {v6, v2}, LX/01YQ;-><init>(LX/00Dv;)V

    iget-object v0, p2, LX/0Enj;->title:Ljava/lang/String;

    iput-object v0, v6, LX/01YQ;->LJII:Ljava/lang/CharSequence;

    new-instance v7, LX/00ET;

    iget-object v0, p2, LX/0Enj;->text:Ljava/lang/String;

    invoke-direct {v7, v0, p6, p7, v1}, LX/00ET;-><init>(Ljava/lang/CharSequence;JLX/00Dv;)V

    if-eqz v5, :cond_4

    invoke-static {p1, p3}, LX/1Q7R;->LIZLLL(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "image/*"

    iput-object v0, v7, LX/00ET;->LJ:Ljava/lang/String;

    iput-object v1, v7, LX/00ET;->LJFF:Landroid/net/Uri;

    :cond_4
    invoke-virtual {v6, v7}, LX/01YQ;->LJIIIZ(LX/00ET;)V

    if-eqz p3, :cond_5

    invoke-virtual {p5, p3}, LX/00EI;->LJIIIZ(Landroid/graphics/Bitmap;)V

    :cond_5
    iget-object v0, p2, LX/0Enj;->openUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "conv_short_id"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    iget-wide v0, p2, LX/0Enj;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0Adm;->LIZIZ(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v0, p2, LX/0Enj;->id:J

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :cond_6
    const-string v0, "msg"

    iput-object v0, p5, LX/00EI;->LJIJJ:Ljava/lang/String;

    iput-object v1, p5, LX/00EI;->LJJIII:Ljava/lang/String;

    new-instance v0, LX/00Yh;

    invoke-direct {v0, v1}, LX/00Yh;-><init>(Ljava/lang/String;)V

    iput-object v0, p5, LX/00EI;->LJJIIJ:LX/00Yh;

    iget-object v0, p5, LX/00EI;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v3, p5, LX/00EI;->LJIIJJI:Z

    invoke-virtual {p5, v6}, LX/00EI;->LJIIJJI(LX/00EU;)V

    iget-object v0, p5, LX/00EI;->LJJIIZI:Landroid/app/Notification;

    iput-wide p6, v0, Landroid/app/Notification;->when:J

    if-eqz p8, :cond_7

    invoke-static {p1, p2, v1, v4}, LX/1Q7R;->LIZ(Landroid/content/Context;LX/0Enj;Ljava/lang/String;Landroidx/core/graphics/drawable/IconCompat;)V

    :cond_7
    return-void

    :cond_8
    iget-wide v0, p2, LX/0Enj;->rid64:J

    goto :goto_3

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/0Enj;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_a
    invoke-static {}, LX/0157;->LIZJ()LX/0157;

    move-result-object v1

    iget-object v0, p2, LX/0Enj;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0157;->LIZLLL(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "\u200e"

    goto/16 :goto_1

    :cond_b
    const-string v0, ""

    goto/16 :goto_1

    :cond_c
    const/4 v5, 0x0

    goto/16 :goto_0
.end method
