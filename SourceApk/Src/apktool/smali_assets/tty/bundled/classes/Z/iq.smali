.class public final LZ/iq;
.super Lcom/windukk/hook/HookMethod;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0014\u00a8\u0006\u0006\u00b8\u0006\u0000"
    }
    d2 = {
        "ni/shikatu/extensions/HookUtilsKt$before$1",
        "Lcom/windukk/hook/HookMethod;",
        "beforeHookedMethod",
        "",
        "param",
        "Lcom/windukk/hook/HookMethod$HookMethodParam;",
        "ttmod:mod_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/reflect/Method;

.field final synthetic b:Ljava/lang/Class;

.field final synthetic c:Ljava/lang/reflect/Method;

.field final synthetic d:Ljava/lang/reflect/Method;

.field final synthetic e:Ljava/lang/reflect/Field;

.field final synthetic f:Ljava/lang/reflect/Method;

.field final synthetic g:Ljava/lang/reflect/Field;

.field final synthetic h:Ljava/lang/reflect/Field;

.field final synthetic i:[I


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Field;Ljava/lang/reflect/Method;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;[I)V
    .locals 0

    iput-object p1, p0, LZ/iq;->a:Ljava/lang/reflect/Method;

    iput-object p2, p0, LZ/iq;->b:Ljava/lang/Class;

    iput-object p3, p0, LZ/iq;->c:Ljava/lang/reflect/Method;

    iput-object p4, p0, LZ/iq;->d:Ljava/lang/reflect/Method;

    iput-object p5, p0, LZ/iq;->e:Ljava/lang/reflect/Field;

    iput-object p6, p0, LZ/iq;->f:Ljava/lang/reflect/Method;

    iput-object p7, p0, LZ/iq;->g:Ljava/lang/reflect/Field;

    iput-object p8, p0, LZ/iq;->h:Ljava/lang/reflect/Field;

    iput-object p9, p0, LZ/iq;->i:[I

    .line 1
    invoke-direct {p0}, Lcom/windukk/hook/HookMethod;-><init>()V

    return-void
.end method


# virtual methods
.method public beforeHookedMethod(Lcom/windukk/hook/HookMethod$HookMethodParam;)V
    .locals 11

    const-string v0, "X5qeY17VKHRR24uhLyyQnFT31LcB4D9yLubay6olW1U="

    const-string v1, "xJNHQTvZ3L9fLyJk"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->thisObject:Ljava/lang/Object;

    const-string v3, "Il9V2b1EABoFKgtHFQyGiENO7tHdGPnUpOJYicOHUa0jUjIJv5R8lzQrTA8wVMBWfVVf+3NftwW6BkON16iAGg/pXhlVZBSoIwU1a9WC+Gc="

    const-string v4, "2XPvLeQcnjzuUFNr"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    check-cast v1, Landroid/view/ViewGroup;

    .line 2
    iget-object v3, p0, LZ/iq;->a:Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v5, "d5mi17PEMJN8HTAa26ubu4Jvenhw4Mcl3NuAtVp8f1HlOt8n8N5UOSHC5s9i1cWkhiPnrZmmWOmj5qPMCoYBat0x6tMuVHXzEBOc0SQ+2Y4="

    const-string v6, "bkr5VBsrNBoeeqbN"

    invoke-static {v5, v6, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    float-to-int v5, v3

    int-to-float v6, v5

    cmpg-float v3, v3, v6

    if-nez v3, :cond_b

    .line 4
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_2

    .line 5
    :cond_0
    iget-object v5, p0, LZ/iq;->b:Ljava/lang/Class;

    invoke-virtual {v5, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v5, p0, LZ/iq;->c:Ljava/lang/reflect/Method;

    iget-object v6, p0, LZ/iq;->d:Ljava/lang/reflect/Method;

    invoke-virtual {v6, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v5, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "y94KOv6TwZJtjtpVdCjcBnnxDUHvIrahm+TrhRfVgp0="

    const-string v7, "3lrtRoOaTC8h5f0P"

    invoke-static {v6, v7, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto/16 :goto_2

    .line 6
    :cond_2
    iget-object v5, p0, LZ/iq;->e:Ljava/lang/reflect/Field;

    invoke-virtual {v5, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Landroid/animation/ValueAnimator;

    if-eqz v6, :cond_3

    check-cast v5, Landroid/animation/ValueAnimator;

    goto :goto_0

    :cond_3
    move-object v5, v4

    :goto_0
    const/4 v6, 0x1

    if-eqz v5, :cond_4

    .line 7
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v5

    if-ne v5, v6, :cond_4

    return-void

    .line 8
    :cond_4
    iget-object v5, p0, LZ/iq;->f:Ljava/lang/reflect/Method;

    invoke-virtual {v5, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Landroid/widget/TextView;

    if-eqz v5, :cond_5

    move-object v4, v3

    check-cast v4, Landroid/widget/TextView;

    :cond_5
    if-nez v4, :cond_6

    goto/16 :goto_2

    .line 9
    :cond_6
    invoke-virtual {v4}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v3

    if-nez v3, :cond_7

    goto/16 :goto_2

    .line 10
    :cond_7
    iget-object v5, p0, LZ/iq;->g:Ljava/lang/reflect/Field;

    invoke-virtual {v5, v1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v5

    .line 11
    iget-object v7, p0, LZ/iq;->h:Ljava/lang/reflect/Field;

    invoke-virtual {v7, v1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v7

    .line 12
    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    move-result v8

    if-eqz v8, :cond_b

    if-ltz v5, :cond_b

    if-gt v7, v5, :cond_8

    goto :goto_2

    .line 13
    :cond_8
    iget-object v8, p0, LZ/iq;->i:[I

    invoke-virtual {v1, v8}, Landroid/view/View;->getLocationInWindow([I)V

    .line 14
    iget-object v8, p0, LZ/iq;->i:[I

    aget v9, v8, v0

    .line 15
    invoke-virtual {v4, v8}, Landroid/view/View;->getLocationInWindow([I)V

    .line 16
    invoke-virtual {v4}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const/4 v10, 0x2

    aget-object v8, v8, v10

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v8

    goto :goto_1

    :cond_9
    move v8, v0

    .line 17
    :goto_1
    invoke-virtual {v4}, Landroid/widget/TextView;->getLayoutDirection()I

    move-result v10

    if-ne v10, v6, :cond_a

    const/4 v6, -0x1

    .line 18
    :cond_a
    iget-object v10, p0, LZ/iq;->i:[I

    aget v10, v10, v0

    sub-int/2addr v10, v9

    invoke-virtual {v4}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v9

    add-int/2addr v10, v9

    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    move-result v4

    sub-int/2addr v10, v4

    int-to-float v4, v10

    .line 19
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v9

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getLineRight(I)F

    move-result v3

    add-float/2addr v9, v3

    mul-int/2addr v6, v8

    int-to-float v3, v6

    add-float/2addr v9, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v9, v3

    add-float/2addr v9, v4

    add-int v4, v5, v7

    int-to-float v4, v4

    div-float/2addr v4, v3

    sub-float/2addr v9, v4

    .line 20
    invoke-static {v9}, Lni/shikatu/kotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    if-eqz v3, :cond_b

    .line 22
    iget-object v4, p0, LZ/iq;->g:Ljava/lang/reflect/Field;

    add-int/2addr v5, v3

    invoke-virtual {v4, v1, v5}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    .line 23
    iget-object v4, p0, LZ/iq;->h:Ljava/lang/reflect/Field;

    add-int/2addr v7, v3

    invoke-virtual {v4, v1, v7}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    :goto_2
    return-void

    .line 6
    :catchall_0
    move-exception v1

    .line 24
    iget-object p1, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->method:Ljava/lang/reflect/Member;

    invoke-interface {p1}, Ljava/lang/reflect/Member;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    const-string v4, "MaXhStNWAtc9+Dtloh8fUDXPv2EwCHEXCVWET+GRVBDcy4DZACOwSKfFqfPGV7Wx"

    const-string v5, "KLQh1DuB33q2Sjxg"

    invoke-static {v4, v5, v2, v3, p1}, LZ/dm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    invoke-static {p1, v0}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {v0, p1, v1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
