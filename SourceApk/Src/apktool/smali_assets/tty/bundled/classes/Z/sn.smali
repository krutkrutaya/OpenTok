.class public final LZ/sn;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:LZ/sn;

.field public static final b:Ljava/util/Map;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/Set;

.field public static e:Ljava/lang/reflect/Method;

.field public static f:Ljava/lang/reflect/Method;

.field public static g:Ljava/lang/reflect/Field;

.field public static h:Ljava/lang/reflect/Field;

.field public static i:Ljava/lang/reflect/Method;

.field public static j:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "RD45j89dFJ6OY1iN8bVLQZTRpHo7jR1QjsM7BPEh0Us="

    const-string v1, "w2H8v9XithBPRcSs"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "c/qKecHqeSvfhJq10imtEZu/mXbLW8aWjQhCgcVfmBMpL6O871pLXbS33cF/UgU6"

    const-string v1, "olEFtyImUrkoaBgN"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "K4sryzuyD1K+rDH2/gD/D07PPgaQnyW6bp1w7YqDQlM="

    const-string v1, "n9hvuUygZTwwjpdK"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, LZ/sn;

    invoke-direct {v0}, LZ/sn;-><init>()V

    sput-object v0, LZ/sn;->a:LZ/sn;

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "VBcF2I0B6j+Oku0iALI13oH9RJeBJXvvEL2VuwDSH0HSssLKLLuu3wX49yGWFKO1"

    const-string v3, "s0BxurY4DAURhaGf"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sput-object v0, LZ/sn;->b:Ljava/util/Map;

    .line 3
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    const-string v1, "sFJ5DVax+nsepKLE9ZZ4ie60yKuaj3CUZeLq6eEZll7UyiUUFNT1qjPWfrbljP0z"

    const-string v3, "S7oJmJ9VyoGypI3y"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sput-object v0, LZ/sn;->c:Ljava/util/Set;

    .line 5
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    const-string v1, "lzIIvJWC2hO5hcnyF518vDnrxRRrnenon7bavZU/813UeLVLM4Z0FRWBDelYecpu"

    const-string v3, "OtrjtEr55u1ojHHA"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sput-object v0, LZ/sn;->d:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 6

    .line 118
    const-string v0, "X.0Eoa"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 119
    const-string v1, "F6lISo6SI74tRbgOSCvt3vqfGcmW9jQQ1o4Zhs9vZG4="

    const-string v2, "riDraMb2bJCH6bL9"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v4, v2, [Ljava/lang/Class;

    invoke-static {v0, v1, v4}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const-string v4, "tmaQfOaF8xf9wkNg7/5jlpkV64R/ORodK0uKix13TbE="

    const-string v5, "quZWBVaa0XQlEU8V"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sput-object v1, LZ/sn;->e:Ljava/lang/reflect/Method;

    .line 121
    sget-object v1, Lcom/windukk/mod/z;->a:LZ/v9;

    .line 122
    const-string v1, "X.0HMB"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 123
    sget-object v4, Lcom/windukk/mod/z;->a:LZ/v9;

    .line 124
    iget-object v4, v4, LZ/v9;->c:[Ljava/lang/String;

    .line 125
    aget-object v4, v4, v2

    .line 126
    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Class;

    aput-object v0, v5, v2

    const/4 v0, 0x1

    const-class v2, Ljava/lang/String;

    aput-object v2, v5, v0

    .line 127
    const/4 v0, 0x0

    const/4 v2, 0x3

    invoke-static {v1, v4, v0, v2, v5}, LZ/se;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;I[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 128
    const-string v1, "I/w7vrFMnMTWOAaZAOW+Nf75+hK1dE1vFjO2/FCN+/mxOLKsVD85qKhGo+r8xQnnJkl7JroofrmTqpnQcI9Y9g=="

    const-string v2, "xSO7vj2AxWFi7T9P"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    new-instance v1, LZ/qn;

    invoke-direct {v1}, LZ/qn;-><init>()V

    invoke-static {v0, v1}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    const-string v0, "l6ZmO56vaFoNl+0D/W95W61WZ1rOnKba3S7wchqNaEg="

    const-string v1, "OFCZAQdHNCcTw5eK"

    invoke-static {v0, v1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static final a(LZ/sn;Landroid/view/View;Z)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget p0, LZ/sn;->j:I

    const-string v0, "aes"

    if-eqz p0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 5
    const-string v2, "LIT8+D3l6E7sfuL9woUiRi4hb7Ufl5SDqHdYuKQBFbQ="

    const-string v3, "HwzIyAe0dG5lXher"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "id"

    invoke-virtual {p0, v2, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    sput p0, LZ/sn;->j:I

    .line 6
    :goto_0
    sget p0, LZ/sn;->j:I

    if-nez p0, :cond_1

    goto/16 :goto_6

    .line 7
    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_2

    goto/16 :goto_6

    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    if-eqz p2, :cond_3

    .line 8
    invoke-static {}, LZ/y5;->a()LZ/bc;

    move-result-object v1

    .line 9
    iget v1, v1, LZ/bc;->J:I

    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    sub-float/2addr p1, v1

    .line 10
    const v1, 0x3dcccccd    # 0.1f

    invoke-static {p1, v1}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 12
    sget-object p1, LZ/sn;->d:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 13
    :cond_3
    sget-object v1, LZ/sn;->d:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 15
    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v1, p1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_5
    move-object p1, v2

    :goto_2
    if-nez p1, :cond_6

    goto/16 :goto_6

    .line 16
    :cond_6
    sget-object v1, LZ/sn;->b:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-nez v1, :cond_c

    if-eqz p2, :cond_e

    .line 18
    sget-object v1, LZ/sn;->c:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto/16 :goto_6

    .line 19
    :cond_7
    :try_start_0
    sget-object v1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v5, "1Aobh/jKpxa9TOOzwffas1UuxPtkFPV0wa7K48v2bxI="

    const-string v6, "T6lW2cSNZfXaEOss"

    invoke-static {v5, v6, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_8

    goto/16 :goto_5

    .line 21
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    .line 22
    new-instance v6, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 23
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/view/View;->setId(I)V

    .line 24
    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 25
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    const v7, -0x535550

    invoke-virtual {v6, v7, v1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 26
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 27
    const-string v1, "G2fRzGWN+Mtf7AvfN7NtkUt9JPEmxQoFa97gG2IooB3qpcZgDZBhgZQDtRQLkP3E"

    const-string v7, "4V6XkJeK2Mf6oAsf"

    invoke-static {v1, v7, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 28
    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 30
    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Lcom/windukk/mod/Main;->a(F)I

    move-result v1

    .line 32
    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const/4 v9, 0x1

    aput-object v8, v7, v9

    invoke-virtual {v5, v7}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v7

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v8, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 34
    const-string v7, "U3vgJYQxpn8P8wJieVrrIov3BfFfQ/yrbIotbQHrkDdysQTO27nGfYZON63LuuQyeUE8m1RTOlof6+dNPdx+dimAIvUSXzQaDhAEGTcYq/c/MbzvQh5cc1xnI50ImK+O"

    const-string v8, "hyazam6cVMRCtjlW"

    invoke-static {v7, v8, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 38
    const-string v7, "LupDZowCv87kLflXchgKnzJ1IUaUKmELgZsLKBQSoVI="

    const-string v8, "Pb2iD9YvU5tBA9br"

    invoke-static {v7, v8, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v8

    invoke-virtual {v7, v1, v8}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    .line 39
    const-string v7, "kkcNVXLM0e+9WTuUGivo9WGFnqEyfksT68fPxrx2jhc="

    const-string v8, "lD3UGyqNW8n4Tsbf"

    invoke-static {v7, v8, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v8

    invoke-virtual {v7, v1, v8}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    .line 40
    const-string v7, "09Gv2/1TYLGFzPAFKjcQ0uauUwJS4mD2AFfI9yWqCmY="

    const-string v8, "UhINCx3yZW1L5lvA"

    invoke-static {v7, v8, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {v7, v1, p0}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    .line 41
    const/high16 p0, 0x41000000    # 8.0f

    invoke-static {p0}, Lcom/windukk/mod/Main;->a(F)I

    move-result p0

    iput p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 42
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutDirection()I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->resolveLayoutDirection(I)V

    .line 43
    const-string p0, "eboBa9rHV6N4eoq3pvuCTJYOML1Is2pxRo3ElwerzTs="

    const-string v7, "g0dRK5fWQaiPR9eM"

    invoke-static {p0, v7, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    invoke-virtual {p1, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    invoke-static {v6}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    sget-object v1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {p0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 69
    :goto_3
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v5, "at+Wx0v+pBbXxVyZM4Q6qfO6ZZtMTu9k8sigYC6OvMJJpGluuEQC4zhsRhFFAcX6ry/tikeCCbzRyqNmJZfKeA=="

    const-string v6, "xNmQhZccjDRCrmR5"

    invoke-static {v5, v6, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v5, v4, [Ljava/lang/Object;

    .line 70
    invoke-static {v0, v5}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x6

    invoke-static {v5, v0, v1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    :cond_9
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_a
    move-object v2, p0

    :goto_4
    check-cast v2, Landroid/widget/ImageView;

    :goto_5
    if-nez v2, :cond_b

    .line 72
    sget-object p0, LZ/sn;->c:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 75
    :cond_b
    sget-object p0, LZ/sn;->b:Ljava/util/Map;

    invoke-interface {p0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v2

    :cond_c
    if-eqz p2, :cond_d

    move v3, v4

    .line 77
    :cond_d
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_e
    :goto_6
    return-void
.end method

.method public static final a(LZ/sn;Ljava/lang/Object;)V
    .locals 14

    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    sget-object p0, Lcom/windukk/mod/x;->a:LZ/e9;

    .line 83
    const-string p0, "X.0CPF"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 84
    sget-object v0, Lcom/windukk/mod/y;->a:LZ/v9;

    .line 85
    const-string v0, "X.0HS4"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 86
    sget-object v1, Lcom/windukk/mod/x;->a:LZ/e9;

    invoke-virtual {v1, p0}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 87
    sget-object v2, Lcom/windukk/mod/y;->a:LZ/v9;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    invoke-virtual {v2, v0, v4}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 88
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "aes"

    if-eqz p0, :cond_1

    .line 90
    sget-object v2, Lcom/windukk/mod/x;->b:LZ/v9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    new-array v6, v5, [Ljava/lang/Class;

    invoke-virtual {v2, v4, v6}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 91
    const-string v2, "X.0KSs"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 92
    const-string v4, "X.0FTn"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    .line 93
    sget-object v6, Lcom/windukk/mod/v;->a:LZ/v9;

    .line 94
    const-string v6, "X.0CNi"

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    .line 95
    sget-object v7, Lcom/windukk/mod/v;->a:LZ/v9;

    .line 96
    iget-object v7, v7, LZ/v9;->c:[Ljava/lang/String;

    .line 97
    aget-object v7, v7, v5

    .line 98
    const-string v8, "X.0Eoa"

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    .line 99
    const/4 v9, 0x4

    new-array v9, v9, [Ljava/lang/Class;

    aput-object v8, v9, v5

    const-class v8, Ljava/lang/String;

    aput-object v8, v9, v3

    const/4 v8, 0x2

    aput-object v2, v9, v8

    const/4 v8, 0x3

    aput-object v4, v9, v8

    .line 100
    const/4 v8, 0x6

    invoke-static {v6, v7, v1, v8, v9}, LZ/se;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;I[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 101
    const-string v6, "a3cD/FuNOsXqYyb5MrG0r1OvR0OoFsvXbR3g88tJdV8="

    const-string v7, "BsAUIX6Oz6KmNK47"

    invoke-static {v6, v7, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 102
    new-array v6, v3, [Ljava/lang/Class;

    const-class v7, Ljava/lang/String;

    aput-object v7, v6, v5

    invoke-virtual {v2, v6}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    .line 103
    new-array v2, v3, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v2, v5

    invoke-virtual {v4, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    const-string v3, "at7xuuzB37DRtWLEUHMnk9mpzH2kP0nXI3nf0kcjkR6j29GkcXSuwLYKhgCH/rFo"

    const-string v4, "hD0m0QwSaivDJ5fW"

    invoke-static {v3, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    .line 105
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v13, 0x0

    move-object v8, p1

    filled-new-array/range {v8 .. v13}, [Ljava/lang/Object;

    move-result-object p1

    .line 106
    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 107
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 108
    const-string p1, "uKcEPWQTm8ndtTCEpvyt3mLSnWXKad0/NRc2bLuI3xagO8pkRstOZqfuTet1Q48GK4pTIxVXJEcnku1RpR4qdg=="

    const-string v1, "3PuUqcmdpksu5iZE"

    invoke-static {p1, v1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 109
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 111
    const-string p1, "0mzcLY+o6or73Rcu293XofBfZ+EUij2zEzBqCbDn+Yif4bNyG3Bo8SlOqthoJ8b5jg2l+kjSPzbee9M8967IYA=="

    const-string v1, "xKX5pc5VAoZibAf5"

    invoke-static {p1, v1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final a(LZ/sn;Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 4

    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    invoke-static {}, LZ/z;->a()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 114
    :cond_0
    invoke-static {p2, p0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    return v0

    .line 115
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    const-string v1, "tbcQaM36bpZCr1Lb"

    const-string v2, "aes"

    const-string v3, "ru+iaof7rlKVwvVpldFz6cXNoL8oUoxXSaBBdYODBR8="

    invoke-static {v3, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Class;

    invoke-static {p2, v1, v2}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    const/4 v1, 0x0

    invoke-virtual {p2, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/Long;

    if-eqz p2, :cond_2

    move-object v1, p1

    check-cast v1, Ljava/lang/Long;

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    .line 117
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_3
    return v0
.end method

.method public static final c()V
    .locals 6

    .line 1
    sget-object v0, LZ/sn;->a:LZ/sn;

    :try_start_0
    sget-object v1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZ/sn;->a()V

    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 2
    :goto_0
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    const-string v3, "aes"

    if-eqz v0, :cond_0

    const-string v4, "9Jikh32OLlh8Xo3lof0Y1tgY0hT9KigOBGVBiRCxw4PHIiYS4YdmLyDhX/SztU/q4YUUGyOvW/pjpB6EGK4Vrw=="

    const-string v5, "6GEJmKmBeigUWRNB"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    .line 3
    invoke-static {v4, v5}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    :cond_0
    sget-object v0, LZ/sn;->a:LZ/sn;

    :try_start_1
    sget-object v4, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-virtual {v0}, LZ/sn;->b()V

    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    sget-object v4, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 5
    :goto_1
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v4, "DHnUhXiraL0QG+TujK8jPg0X286tiNiUVhLZhYNXO74XyRm5B00A/gcn1xXOOtEPRLiRfek5pyL7Hwf2Ao0msw=="

    const-string v5, "UFmduK9IsFLw7gSS"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    .line 6
    invoke-static {v3, v2}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 12

    .line 1
    sget-object v0, Lcom/windukk/mod/c0;->a:LZ/v9;

    .line 2
    const-string v0, "X.0Ll6"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/windukk/mod/c0;->a:LZ/v9;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v1, v0, v3}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const-string v3, "oTESCUuyLy66wbtSI1+1ewD+VDjvGR2hJyveFDyXT3Y="

    const-string v4, "fb2MBDsdH69MsQzs"

    const-string v5, "aes"

    invoke-static {v3, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sput-object v1, LZ/sn;->f:Ljava/lang/reflect/Method;

    .line 4
    sget-object v1, Lcom/windukk/mod/d0;->a:LZ/e9;

    .line 5
    sget-object v3, Lcom/windukk/mod/d0;->a:LZ/e9;

    .line 6
    const-string v3, "X.0Ldt"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 7
    invoke-virtual {v1, v3}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v1

    const-string v3, "2fkcOs3Xf/jAc/V18bLJBzGxkiZb3pGQDbQOHTFKLEw="

    const-string v4, "OfuWi8vPKb2tvBow"

    invoke-static {v3, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    sput-object v1, LZ/sn;->g:Ljava/lang/reflect/Field;

    .line 10
    sget-object v1, Lcom/windukk/mod/w;->a:LZ/e9;

    sget-object v3, Lcom/windukk/mod/w;->a:LZ/e9;

    .line 11
    const-string v3, "X.0Ldy"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 12
    invoke-virtual {v1, v3}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v1

    const-string v3, "Xdqto7pV5gfhTuEzpXQjDdLRyMkaerlMYBxsQER+3I4="

    const-string v4, "1tOVlwLygdZInW6A"

    invoke-static {v3, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sput-object v1, LZ/sn;->h:Ljava/lang/reflect/Field;

    .line 13
    sget-object v1, LZ/sn;->e:Ljava/lang/reflect/Method;

    if-nez v1, :cond_0

    .line 14
    const-string v1, "X.0Eoa"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 15
    const-string v3, "3vXIYXfsYSdR0NaZFYpMGIrn02JzXmcv7IrTN9xUbIs="

    const-string v4, "EXvYnsmzaDT1yOd3"

    invoke-static {v3, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Class;

    invoke-static {v1, v3, v4}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const-string v3, "yeIlnhmKEheyKw5vlxf7pb26qGnyDZR7lg9Y+emc6lc="

    const-string v4, "BQ6fuFpH7rhxQu3t"

    invoke-static {v3, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sput-object v1, LZ/sn;->e:Ljava/lang/reflect/Method;

    :cond_0
    nop

    .line 18
    const/4 v1, 0x2

    new-array v3, v1, [LZ/w7;

    sget-object v4, Lcom/windukk/mod/b0;->a:LZ/w7;

    aput-object v4, v3, v2

    sget-object v4, Lcom/windukk/mod/b0;->b:LZ/w7;

    const/4 v6, 0x1

    aput-object v4, v3, v6

    move v4, v2

    :goto_0
    if-ge v4, v1, :cond_2

    aget-object v7, v3, v4

    .line 19
    :try_start_0
    sget-object v8, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 20
    sget-object v8, Lcom/windukk/mod/b0;->c:LZ/v9;

    .line 21
    iget-object v9, v7, LZ/w7;->b:Ljava/lang/String;

    .line 22
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    .line 23
    new-array v10, v6, [Ljava/lang/Class;

    const-class v11, Ljava/lang/Object;

    aput-object v11, v10, v2

    invoke-virtual {v8, v9, v10}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    const-string v9, "nL9bAXU8nD4ZvUCxHdvC3ie1WKo2cGLUOQbiHceRIvo="

    const-string v10, "Bz29IYmLHr0e4gwG"

    invoke-static {v9, v10, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    new-instance v9, LZ/rn;

    invoke-direct {v9, v0, p0}, LZ/rn;-><init>(Ljava/lang/Class;LZ/sn;)V

    invoke-static {v8, v9}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    move-result-object v8

    const-string v9, "v1qYCLUAEaVVaq9MDdGPiKnd5iNrJfipGJA1yJ8pT/0="

    const-string v10, "b04GM9KsHwhEvhnw"

    invoke-static {v9, v10, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    invoke-static {v8}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v8

    sget-object v9, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v8}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    .line 35
    :goto_1
    invoke-static {v8}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_1

    .line 36
    iget-object v7, v7, LZ/w7;->b:Ljava/lang/String;

    .line 37
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    const-string v10, "FqLGIm0oxMk+MSWRkvMsWsR5hX89YcyuD3pjKu2Io7+n9Ptrfqq/MKMWYlmPyIX+6sCQ8qug4IshMCTCWp48Xw=="

    const-string v11, "lznjgEP8zJgokdil"

    invoke-static {v10, v11, v5, v9, v7}, LZ/dm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 172
    new-array v9, v2, [Ljava/lang/Object;

    .line 173
    invoke-static {v7, v9}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x6

    invoke-static {v9, v7, v8}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
