.class public final LZ/ct;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lni/shikatu/kotlin/jvm/functions/Function1;

.field public final c:LZ/fc;

.field public final d:LZ/bt;

.field public final e:Ljava/util/Map;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:Ljava/util/LinkedHashMap;

.field public final h:Landroid/icu/text/PluralRules;

.field public final i:Landroid/graphics/drawable/BitmapDrawable;

.field public final j:Landroid/graphics/drawable/BitmapDrawable;

.field public k:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LZ/ur;Lni/shikatu/kotlin/jvm/functions/Function1;)V
    .locals 6

    const-string v0, "LCpI+vXmA8E2jnAuK1/qH7GzmmwdphJq2N8DGzMqR1U="

    const-string v1, "x3COeldZ4cCaFiKr"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "5Sqpg0gIStgjjOEDX0McsdUFG7nktVoNKwx2WgZqMjA="

    const-string v1, "Sj6XP5kcjsfWSIQ1"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "4VTJqRAhmXdu8fXrlG3wFGXC5HW6H7Fk6H3ziSdaZXc="

    const-string v1, "0sV757lUrcisClGR"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LZ/ct;->a:Landroid/app/Activity;

    .line 4
    iput-object p3, p0, LZ/ct;->b:Lni/shikatu/kotlin/jvm/functions/Function1;

    .line 5
    new-instance p3, LZ/fc;

    invoke-direct {p3, p1}, LZ/fc;-><init>(Landroid/app/Activity;)V

    .line 6
    iput-object p3, p0, LZ/ct;->c:LZ/fc;

    .line 7
    new-instance p1, LZ/bt;

    .line 8
    iget-object p3, p2, LZ/ur;->d:Ljava/util/Set;

    .line 9
    invoke-direct {p1, p3}, LZ/bt;-><init>(Ljava/util/Set;)V

    iput-object p1, p0, LZ/ct;->d:LZ/bt;

    .line 10
    iget-object p1, p2, LZ/ur;->k:Ljava/util/IdentityHashMap;

    monitor-enter p1

    .line 11
    :try_start_0
    sget-object p3, LZ/br;->a:Ljava/util/List;

    iget-object p3, p2, LZ/ur;->n:Ljava/util/ArrayList;

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v4, v3

    check-cast v4, LZ/vr;

    .line 51
    iget-object v5, p2, LZ/ur;->m:Ljava/util/LinkedHashSet;

    invoke-virtual {v4}, LZ/vr;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 90
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 91
    :cond_1
    iget-object p3, p2, LZ/ur;->l:Ljava/util/LinkedHashMap;

    invoke-static {v0, p3}, LZ/br;->a(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)Ljava/util/Map;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    monitor-exit p1

    .line 93
    iput-object p3, p0, LZ/ct;->e:Ljava/util/Map;

    .line 94
    iget-object p1, p2, LZ/ur;->e:Ljava/util/Map;

    .line 95
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 96
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 97
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ/wr;

    .line 98
    iget-object v2, p0, LZ/ct;->e:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 99
    iget-object v2, p2, LZ/ur;->d:Ljava/util/Set;

    .line 100
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 192
    :cond_3
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 193
    :cond_4
    iput-object p3, p0, LZ/ct;->f:Ljava/util/LinkedHashMap;

    .line 194
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LZ/ct;->g:Ljava/util/LinkedHashMap;

    .line 195
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-static {p1}, Landroid/icu/text/PluralRules;->forLocale(Ljava/util/Locale;)Landroid/icu/text/PluralRules;

    move-result-object p1

    iput-object p1, p0, LZ/ct;->h:Landroid/icu/text/PluralRules;

    .line 196
    iget-object p1, p0, LZ/ct;->c:LZ/fc;

    const-string p2, "UwUPt8nfJ6m+HleJOAiOAlG3P+HKr/u8ElePTEWr0KI="

    const-string p3, "sfuUKjbyuwSOvi8I"

    const-string v0, "aes"

    invoke-static {p2, p3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, LZ/fc;->a(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p2, p0, LZ/ct;->c:LZ/fc;

    iget p2, p2, LZ/fc;->e:I

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    iput-object p1, p0, LZ/ct;->i:Landroid/graphics/drawable/BitmapDrawable;

    .line 197
    iget-object p1, p0, LZ/ct;->c:LZ/fc;

    iget-boolean p2, p1, LZ/fc;->d:Z

    if-eqz p2, :cond_6

    const-string p2, "VhaDSiYuQiwMfnM3X6LNOrP9J4OJ8J3gSuG+KkdDbYp0tlOZ+EAMUXPxuv1uDRZC"

    const-string p3, "jmO8MUJjyW6vpNVE"

    goto :goto_3

    :cond_6
    const-string p2, "wtZlcrGM/vzft5a0E2fB+tbfCUr/waXq08R2egqxQng="

    const-string p3, "01pw5ejGtFBRtsei"

    :goto_3
    const-string v0, "aes"

    invoke-static {p2, p3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, LZ/fc;->a(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p1

    iput-object p1, p0, LZ/ct;->j:Landroid/graphics/drawable/BitmapDrawable;

    return-void

    .line 90
    :catchall_0
    move-exception p2

    .line 198
    monitor-exit p1

    throw p2
.end method

.method public static final a(LZ/ct;)V
    .locals 2

    .line 127
    iget-object v0, p0, LZ/ct;->b:Lni/shikatu/kotlin/jvm/functions/Function1;

    iget-object p0, p0, LZ/ct;->d:LZ/bt;

    .line 128
    iget-boolean v1, p0, LZ/bt;->b:Z

    if-eqz v1, :cond_0

    .line 129
    invoke-static {}, Lni/shikatu/kotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LZ/bt;->a:Ljava/util/Set;

    invoke-static {p0}, Lni/shikatu/kotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    .line 130
    :goto_0
    invoke-interface {v0, p0}, Lni/shikatu/kotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final a(LZ/ct;I)V
    .locals 1

    .line 124
    iget-object v0, p0, LZ/ct;->d:LZ/bt;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 125
    :goto_0
    iput-boolean p1, v0, LZ/bt;->b:Z

    .line 126
    invoke-virtual {p0}, LZ/ct;->b()V

    return-void
.end method

.method public static final a(LZ/ct;LZ/wr;)V
    .locals 4

    .line 177
    iget-object v0, p0, LZ/ct;->d:LZ/bt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    const-string v1, "T9Fbo3lFfPfE9sgE"

    const-string v2, "aes"

    const-string v3, "PfquC1A4cDocE2rRfjxWtZht1IYhqiAChq/z9K+bb68="

    invoke-static {v3, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    iget-boolean v1, v0, LZ/bt;->b:Z

    if-nez v1, :cond_0

    iget-object v1, v0, LZ/bt;->a:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, LZ/bt;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 190
    :cond_0
    invoke-virtual {p0}, LZ/ct;->b()V

    return-void
.end method


# virtual methods
.method public final a(LZ/wr;LZ/pr;)Landroid/widget/LinearLayout;
    .locals 16

    .line 131
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, LZ/ct;->c:LZ/fc;

    invoke-virtual {v3}, LZ/fc;->e()Landroid/widget/LinearLayout;

    move-result-object v3

    .line 132
    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4}, Lcom/windukk/mod/Main;->a(F)I

    move-result v5

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v6}, Lcom/windukk/mod/Main;->a(F)I

    move-result v7

    invoke-static {v4}, Lcom/windukk/mod/Main;->a(F)I

    move-result v4

    invoke-static {v6}, Lcom/windukk/mod/Main;->a(F)I

    move-result v8

    invoke-virtual {v3, v5, v7, v4, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 133
    new-instance v4, LZ/t2;

    iget-object v5, v0, LZ/ct;->a:Landroid/app/Activity;

    invoke-direct {v4, v5}, LZ/t2;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v2}, LZ/t2;->a(LZ/pr;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x42100000    # 36.0f

    invoke-static {v7}, Lcom/windukk/mod/Main;->a(F)I

    move-result v8

    invoke-static {v7}, Lcom/windukk/mod/Main;->a(F)I

    move-result v7

    invoke-direct {v5, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 134
    iget-object v4, v0, LZ/ct;->c:LZ/fc;

    const/4 v5, 0x3

    invoke-virtual {v4, v5}, LZ/fc;->a(I)Landroid/widget/LinearLayout;

    move-result-object v4

    .line 135
    iget-object v5, v0, LZ/ct;->c:LZ/fc;

    .line 136
    iget-object v7, v2, LZ/pr;->a:Ljava/lang/String;

    .line 137
    invoke-virtual {v5, v7}, LZ/fc;->c(Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v5

    .line 138
    const/4 v7, 0x1

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 139
    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 140
    iget-object v9, v0, LZ/ct;->c:LZ/fc;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x1

    const/4 v11, -0x2

    invoke-direct {v9, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 142
    invoke-virtual {v4, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 143
    iget-object v5, v0, LZ/ct;->c:LZ/fc;

    iget v9, v5, LZ/fc;->k:I

    const/4 v12, 0x0

    invoke-virtual {v5, v6, v12, v9}, LZ/fc;->a(FZI)Landroid/widget/TextView;

    move-result-object v5

    .line 144
    iget-boolean v9, v1, LZ/wr;->b:Z

    const-string v13, "aes"

    if-nez v9, :cond_0

    .line 145
    const-string v2, "X5dyN7kugdxzN9HLPwtDH5Gtz6fkRh5LSRXXYTpRQG4="

    const-string v9, "3CJcLx8pUvqBK7oI"

    invoke-static {v2, v9, v13}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 146
    :cond_0
    iget v9, v2, LZ/pr;->d:I

    if-gtz v9, :cond_1

    .line 147
    const-string v2, "+fb8c25MztCsUUKbWRy6jN6NHGKHbPRQlmvoJaWRF1w="

    const-string v9, "YyaYk9CBoDppmxjD"

    invoke-static {v2, v9, v13}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 149
    :cond_1
    iget-object v14, v0, LZ/ct;->h:Landroid/icu/text/PluralRules;

    int-to-double v10, v9

    invoke-virtual {v14, v10, v11}, Landroid/icu/text/PluralRules;->select(D)Ljava/lang/String;

    move-result-object v9

    .line 150
    const-string v10, "ikDmjM9PhYwB7KtyhezeosVvyrYpcnvW5i7O/fN1j64="

    const-string v11, "AMwOfhpn48VaoBWb"

    invoke-static {v10, v11, v13}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    const-string v10, "7aavqQVrntSl/FWcEuu5JQOJvHZ41MluYg3J+74oJZ0="

    const-string v11, "dgxhTIQYh62nAimV"

    invoke-static {v10, v11, v13}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    goto :goto_0

    :cond_2
    const-string v9, "K/GC2nC/7Sc54MbKTaB7mF9J8kg+UUh1c2q7DfT/PL4="

    const-string v10, "6kPMcPtfuJFE5TNK"

    invoke-static {v9, v10, v13}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 151
    :cond_3
    :goto_0
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "jDK9m3mmXxIcGNcGfJyWuVmI0mPjLA0bgseT4h8KwCb1ZbHmtONCo4MPexDJ6QC+"

    const-string v14, "ZXvGdeJjkM86CafZ"

    invoke-static {v11, v14, v13}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 152
    iget v2, v2, LZ/pr;->d:I

    .line 153
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v9, "NXrY2WKpFQExUAFS/a3LFjf9VdEKEYZMekQJyzMCXQE="

    const-string v10, "A7nPNzl57WCDCaCa"

    invoke-static {v9, v10, v13}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    :goto_1
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 156
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 157
    iget-object v2, v0, LZ/ct;->c:LZ/fc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    const/4 v15, -0x1

    invoke-direct {v2, v15, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 159
    invoke-virtual {v4, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 171
    iget-object v2, v0, LZ/ct;->c:LZ/fc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZ/fc;->h()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 172
    iget-object v2, v0, LZ/ct;->c:LZ/fc;

    iget v4, v2, LZ/fc;->k:I

    invoke-virtual {v2, v6, v12, v4}, LZ/fc;->a(FZI)Landroid/widget/TextView;

    move-result-object v2

    iget-object v4, v0, LZ/ct;->e:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :cond_4
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 173
    new-instance v2, Landroid/widget/ImageView;

    iget-object v4, v0, LZ/ct;->a:Landroid/app/Activity;

    invoke-direct {v2, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 174
    iget-object v4, v0, LZ/ct;->g:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v5}, Lcom/windukk/mod/Main;->a(F)I

    move-result v6

    invoke-static {v5}, Lcom/windukk/mod/Main;->a(F)I

    move-result v5

    invoke-direct {v4, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 176
    iget-object v2, v0, LZ/ct;->c:LZ/fc;

    new-instance v4, LZ/ct$$ExternalSyntheticLambda2;

    invoke-direct {v4, v0, v1}, LZ/ct$$ExternalSyntheticLambda2;-><init>(LZ/ct;LZ/wr;)V

    invoke-virtual {v2, v3, v4}, LZ/fc;->a(Landroid/widget/LinearLayout;Ljava/lang/Runnable;)V

    return-object v3
.end method

.method public final a()V
    .locals 11

    .line 1
    iget-object v0, p0, LZ/ct;->c:LZ/fc;

    const-string v1, "FvEnSN2lwSTnz9Mhc63EUi7BfMv2yhs5ham7hmIQ340="

    const-string v2, "n8F24S1Li70ileHc"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LZ/fc;->b(Ljava/lang/CharSequence;)LZ/fc;

    move-result-object v0

    const-string v1, "l8X7AS97O5yKKokomZp1G2K5NPP+OYMNSy5/K3OFvLAZZJRdfC2l37SWeo/8voy+"

    const-string v2, "iZDuerfOqmqM2Qev"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LZ/fc;->a(Ljava/lang/CharSequence;)LZ/fc;

    .line 2
    iget-object v0, p0, LZ/ct;->c:LZ/fc;

    iget-object v0, v0, LZ/fc;->c:Landroid/widget/LinearLayout;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Lcom/windukk/mod/Main;->a(F)I

    move-result v2

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4}, Lcom/windukk/mod/Main;->a(F)I

    move-result v5

    invoke-static {v1}, Lcom/windukk/mod/Main;->a(F)I

    move-result v6

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-static {v7}, Lcom/windukk/mod/Main;->a(F)I

    move-result v7

    invoke-virtual {v0, v2, v5, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 3
    iget-object v0, p0, LZ/ct;->c:LZ/fc;

    invoke-virtual {v0}, LZ/fc;->a()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 4
    const-string v2, "6F2ZeZgMWOsHY69Xyc8jj9e3SBh6moCOE8G4N+uoHqwYhb1AWecRxMTrlXvva8R5"

    const-string v5, "WZHs1XetH5nwXSmU"

    invoke-static {v2, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "/KmCbmHrNdFXIV+1emegM99hFKw5/b6M7b5UqBxLnNv3FSq3UCcVe8LnUQXadtW9"

    const-string v6, "lIY1yd2Mbrgz3K8M"

    invoke-static {v5, v6, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v2, v6, v7

    const/4 v2, 0x1

    aput-object v5, v6, v2

    .line 5
    iget-object v5, p0, LZ/ct;->c:LZ/fc;

    check-cast v6, [Ljava/lang/CharSequence;

    iget-object v8, p0, LZ/ct;->d:LZ/bt;

    .line 6
    iget-boolean v8, v8, LZ/bt;->b:Z

    xor-int/2addr v8, v2

    .line 7
    new-instance v9, LZ/ct$$ExternalSyntheticLambda0;

    invoke-direct {v9, p0}, LZ/ct$$ExternalSyntheticLambda0;-><init>(LZ/ct;)V

    invoke-virtual {v5, v6, v8, v9}, LZ/fc;->a([Ljava/lang/CharSequence;ILjava/util/function/IntConsumer;)Landroid/widget/LinearLayout;

    move-result-object v5

    .line 11
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 12
    iget-object v6, p0, LZ/ct;->c:LZ/fc;

    .line 13
    const/4 v8, 0x4

    invoke-virtual {v6, v8}, LZ/fc;->a(I)Landroid/widget/LinearLayout;

    move-result-object v6

    .line 14
    iget-object v8, p0, LZ/ct;->f:Ljava/util/LinkedHashMap;

    .line 93
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LZ/wr;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LZ/pr;

    .line 94
    invoke-virtual {p0, v10, v9}, LZ/ct;->a(LZ/wr;LZ/pr;)Landroid/widget/LinearLayout;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 95
    :cond_0
    iget-object v8, p0, LZ/ct;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v8, :cond_1

    .line 96
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 97
    iget-object v2, p0, LZ/ct;->c:LZ/fc;

    const-string v5, "Xf2B3aexN+eni+9zdjW1Hf44Hod9kdAXQ2bY/qCWQsQ="

    const-string v6, "YxYR35anOuACojlm"

    invoke-static {v5, v6, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 98
    iget v6, v2, LZ/fc;->i:I

    .line 99
    const/high16 v8, 0x41600000    # 14.0f

    invoke-virtual {v2, v8, v7, v6}, LZ/fc;->a(FZI)Landroid/widget/TextView;

    move-result-object v2

    .line 100
    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v6}, Lcom/windukk/mod/Main;->a(F)I

    move-result v6

    int-to-float v6, v6

    .line 101
    invoke-virtual {v2, v6, v9}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 102
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    const/16 v5, 0x11

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    .line 105
    :cond_1
    iget-object v2, p0, LZ/ct;->c:LZ/fc;

    const v5, 0x3efbe76d    # 0.492f

    invoke-virtual {v2, v6, v5}, LZ/fc;->a(Landroid/view/View;F)LZ/cc;

    move-result-object v2

    .line 106
    iget-object v5, p0, LZ/ct;->c:LZ/fc;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    const/4 v7, -0x2

    invoke-direct {v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 108
    iput v9, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    sget-object v6, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    invoke-virtual {v0, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    :goto_1
    iget-object v2, p0, LZ/ct;->c:LZ/fc;

    const-string v5, "i0GopmG5DCFzhqY3pGpmsvVRmll7UaeLI1nM9/yyb6U="

    const-string v6, "X9APVdkCAsXn3UvE"

    invoke-static {v5, v6, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, LZ/ct$$ExternalSyntheticLambda1;

    invoke-direct {v6, p0}, LZ/ct$$ExternalSyntheticLambda1;-><init>(LZ/ct;)V

    invoke-virtual {v2, v5, v6}, LZ/fc;->b(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v2

    const-string v5, "AI9b2SRfwz/PeDIjfIzh2v36dTtpjVCpuF0IMKNJD1zNUFwScwDDvJHMVA504iPx"

    const-string v6, "4qbwW64j1kG5xbmY"

    invoke-static {v5, v6, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iput-object v2, p0, LZ/ct;->k:Landroid/widget/TextView;

    .line 110
    iget-object v5, p0, LZ/ct;->c:LZ/fc;

    iget-boolean v5, v5, LZ/fc;->d:Z

    if-nez v5, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v5, "vvSIgshKPTs/jmxSlnZvvNnpjYhutcHrwFoliJd0wxaf259XrUGrbAqe8BzO9/0G08DqunALoK8FrwjpFPrWcpgbWV1mOExknFcFVeHYZrd3XDV19SvKbZ02ETMctoIY"

    const-string v6, "Ge0DF461psXoIEz4"

    invoke-static {v5, v6, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 111
    invoke-static {v1}, Lcom/windukk/mod/Main;->a(F)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 112
    invoke-static {v1}, Lcom/windukk/mod/Main;->a(F)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 114
    :cond_2
    iget-object v1, p0, LZ/ct;->c:LZ/fc;

    .line 115
    iget-object v1, v1, LZ/fc;->q:Landroid/widget/TextView;

    .line 116
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "vv0U/kz2H04+e06KkpMusqO6lX1VGx4/hoXMCu/g/nQJNGabvOEPdsZBlBbS9Yl5g/pC0Aa3qFzTkX/wmirjk72NslAoRV4uJhoKi/cw8GhQolbrHvdF0fogRsTTXQw8"

    const-string v5, "CuIEL87970BlxsOS"

    invoke-static {v2, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v4}, Lcom/windukk/mod/Main;->a(F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 117
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "HtfV5ZnNAzXlzRkTxstnDuxlzSMPMHFLurewUlHK1r5jmqM9vs7CSYo80HsaxgqywjzHpxzdvrBnwhNNo2cIZsgKnOoVLdWlFPVbGp4i3IIm9pjw9mDexl54hhX9zaBJ"

    const-string v2, "hiG3SqUapOIJE0Jy"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 118
    invoke-static {v4}, Lcom/windukk/mod/Main;->a(F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 119
    iput v9, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 121
    iget-object v0, p0, LZ/ct;->k:Landroid/widget/TextView;

    if-nez v0, :cond_3

    const-string v0, "2D5GMUqmzDMKBdryaKTvjstr+Xig7fBXITnRCDPct6Y="

    const-string v1, "PkQBLn1xaalPZcFV"

    invoke-static {v0, v1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "rwWioTX9tKuU46vj8A4C/BKVjQRlk0sX8B7lKq4DhC7s8a3TgaXO+Nfg9wEH2UjWY51EBsMy4hzi+lAJOMEDEvCO8uubGUYcWrZBuQsngsg="

    const-string v2, "oscfiFOigJbni7aa"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "Tv0qyjaNnafvTndaltLbOIS6eizJmx09C/Z5KuvzqkoPn0d+qt+YpQ1x9puELAwCS5bqJOIyQPEaoY/acVTk7VhptHU1hm1LdAkyJsgRLRUm3KbWzieYDmvxbY94te67"

    const-string v2, "UV5mOGAk6ceHpUn1"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Lcom/windukk/mod/Main;->a(F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 122
    invoke-virtual {p0}, LZ/ct;->b()V

    .line 123
    iget-object v0, p0, LZ/ct;->c:LZ/fc;

    invoke-virtual {v0}, LZ/fc;->g()Z

    return-void
.end method

.method public final b()V
    .locals 10

    .line 1
    iget-object v0, p0, LZ/ct;->g:Ljava/util/LinkedHashMap;

    .line 23
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "aes"

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LZ/wr;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 24
    iget-object v7, p0, LZ/ct;->d:LZ/bt;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    const-string v8, "TRpFB8vnE2xcfbjNxZvCdBZ7D5JMmakBTtAQ/V5N5A4="

    const-string v9, "5wgfqLYa9gricH4o"

    invoke-static {v8, v9, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    iget-boolean v8, v7, LZ/bt;->b:Z

    if-nez v8, :cond_0

    iget-object v7, v7, LZ/bt;->a:Ljava/util/Set;

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    :cond_0
    move v2, v4

    .line 34
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    const-string v7, "EJpUea4jpI5lMwSK4WyfZOW001fq28otRO4Js3lvhlvGxU1qWmRwap7jG2YGyZoo1DirHIbZQLJnV0n4UfCM9j5x/E6sefIw+xKoW5xfKaU="

    const-string v8, "1AjpXMWgUh6beqw6"

    invoke-static {v7, v8, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    check-cast v6, Landroid/view/View;

    .line 35
    iget-object v5, p0, LZ/ct;->d:LZ/bt;

    .line 36
    iget-boolean v5, v5, LZ/bt;->b:Z

    xor-int/2addr v4, v5

    .line 37
    invoke-virtual {v6, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 38
    iget-object v4, p0, LZ/ct;->d:LZ/bt;

    .line 39
    iget-boolean v4, v4, LZ/bt;->b:Z

    if-eqz v4, :cond_2

    const/high16 v4, 0x3f000000    # 0.5f

    goto :goto_1

    :cond_2
    const/high16 v4, 0x3f800000    # 1.0f

    .line 40
    :goto_1
    invoke-virtual {v6, v4}, Landroid/view/View;->setAlpha(F)V

    .line 41
    invoke-virtual {v6, v2}, Landroid/view/View;->setSelected(Z)V

    if-eqz v2, :cond_3

    .line 42
    iget-object v2, p0, LZ/ct;->i:Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_2

    :cond_3
    iget-object v2, p0, LZ/ct;->j:Landroid/graphics/drawable/BitmapDrawable;

    :goto_2
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_4
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 44
    :cond_5
    iget-object v0, p0, LZ/ct;->k:Landroid/widget/TextView;

    if-nez v0, :cond_6

    const-string v0, "j+7zqr+/szlj3ki7P4AC9Fv28GwBd5nYzYz5tphB9wo="

    const-string v1, "dbo2FxQgObug1Kqw"

    invoke-static {v0, v1, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_3

    :cond_6
    move-object v3, v0

    :goto_3
    iget-object v0, p0, LZ/ct;->d:LZ/bt;

    .line 45
    iget-boolean v1, v0, LZ/bt;->b:Z

    if-nez v1, :cond_7

    .line 46
    iget-object v0, v0, LZ/bt;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    move v2, v4

    .line 47
    :cond_8
    invoke-static {v3, v2}, LZ/fc;->a(Landroid/view/View;Z)V

    return-void
.end method
