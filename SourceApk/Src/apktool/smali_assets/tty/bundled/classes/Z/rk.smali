.class public final LZ/rk;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final q:Landroid/os/Handler;

.field public static final r:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public final a:LZ/t5;

.field public final b:LZ/hi;

.field public final c:LZ/zf;

.field public final d:I

.field public final e:Ljava/util/LinkedHashSet;

.field public f:I

.field public g:Landroid/widget/LinearLayout;

.field public final h:[Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/LinearLayout;

.field public k:Landroid/widget/LinearLayout;

.field public l:Landroid/widget/LinearLayout;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/ScrollView;

.field public o:Ljava/util/List;

.field public p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LZ/rk;->q:Landroid/os/Handler;

    .line 2
    new-instance v0, LZ/rk$$ExternalSyntheticLambda13;

    invoke-direct {v0}, LZ/rk$$ExternalSyntheticLambda13;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LZ/rk;->r:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>(LZ/t5;LZ/hi;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LZ/rk;->e:Ljava/util/LinkedHashSet;

    .line 4
    const/4 v0, 0x0

    iput v0, p0, LZ/rk;->f:I

    .line 6
    const/4 v0, 0x2

    new-array v0, v0, [Landroid/widget/TextView;

    iput-object v0, p0, LZ/rk;->h:[Landroid/widget/TextView;

    .line 14
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, LZ/rk;->o:Ljava/util/List;

    .line 18
    iput-object p1, p0, LZ/rk;->a:LZ/t5;

    .line 19
    iput-object p2, p0, LZ/rk;->b:LZ/hi;

    .line 20
    new-instance v0, LZ/zf;

    invoke-direct {v0, p1, p2}, LZ/zf;-><init>(LZ/sf;LZ/hi;)V

    iput-object v0, p0, LZ/rk;->c:LZ/zf;

    .line 21
    iput p3, p0, LZ/rk;->d:I

    return-void
.end method

.method public static synthetic a(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "WtThUsYh69YxUFA2"

    const-string v2, "aes"

    const-string v3, "3XzeZZQedinbJm9jOrxHesGUgxvbeB7sLl6OnmEovNzpLVobVIdHubmvvMPy8sy9"

    invoke-static {v3, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 2
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method public static synthetic a(LZ/ec;Landroid/widget/TextView;)V
    .locals 0

    .line 286
    iget-object p0, p0, LZ/ec;->b:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    .line 287
    invoke-static {p1, p0}, LZ/fc;->a(Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 769
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static synthetic a(Z)V
    .locals 0

    .line 119
    invoke-static {p0}, LZ/ns;->a(Z)V

    if-eqz p0, :cond_0

    .line 120
    invoke-static {}, LZ/cn;->b()V

    :cond_0
    return-void
.end method

.method public static synthetic b(Z)V
    .locals 2

    .line 86
    sget-object v0, LZ/rk;->r:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LZ/rk$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, LZ/rk$$ExternalSyntheticLambda11;-><init>(Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/ImageView;
    .locals 5

    .line 746
    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, LZ/rk;->a:LZ/t5;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 747
    iget-object v1, p0, LZ/rk;->b:LZ/hi;

    .line 748
    iget-object v1, v1, LZ/hi;->a:Landroid/content/Context;

    .line 749
    invoke-static {v1, p1}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 750
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 751
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    const v1, -0x6d6f6b

    invoke-virtual {v0, v1, p1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 752
    iget-object p1, p0, LZ/rk;->b:LZ/hi;

    .line 753
    iget-object p1, p1, LZ/hi;->a:Landroid/content/Context;

    .line 754
    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {p1, v1}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p1

    .line 755
    iget-object v2, p0, LZ/rk;->b:LZ/hi;

    .line 756
    iget-object v2, v2, LZ/hi;->a:Landroid/content/Context;

    .line 757
    invoke-static {v2, v1}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    .line 758
    iget-object v3, p0, LZ/rk;->b:LZ/hi;

    .line 759
    iget-object v3, v3, LZ/hi;->a:Landroid/content/Context;

    .line 760
    invoke-static {v3, v1}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v3

    .line 761
    iget-object v4, p0, LZ/rk;->b:LZ/hi;

    .line 762
    iget-object v4, v4, LZ/hi;->a:Landroid/content/Context;

    .line 763
    invoke-static {v4, v1}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v1

    .line 764
    invoke-virtual {v0, p1, v2, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 765
    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 766
    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusable(Z)V

    if-eqz p2, :cond_0

    .line 768
    new-instance p1, LZ/rk$$ExternalSyntheticLambda2;

    invoke-direct {p1, p2}, LZ/rk$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-object v0
.end method

.method public final a(I)Landroid/widget/LinearLayout$LayoutParams;
    .locals 3

    .line 770
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 772
    iget-object v1, p0, LZ/rk;->b:LZ/hi;

    int-to-float p1, p1

    .line 773
    iget-object v1, v1, LZ/hi;->a:Landroid/content/Context;

    .line 774
    invoke-static {v1, p1}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p1

    .line 775
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    return-object v0
.end method

.method public final a(LZ/ro;)Landroid/widget/LinearLayout;
    .locals 27

    .line 121
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LZ/rk;->b:LZ/hi;

    invoke-virtual {v2}, LZ/hi;->c()Landroid/widget/LinearLayout;

    move-result-object v2

    .line 122
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 123
    const/16 v4, 0x10

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 124
    iget-object v5, v0, LZ/rk;->b:LZ/hi;

    .line 125
    iget-object v5, v5, LZ/hi;->a:Landroid/content/Context;

    .line 126
    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v5, v6}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v5

    .line 127
    iget-object v7, v0, LZ/rk;->b:LZ/hi;

    .line 128
    iget-object v7, v7, LZ/hi;->a:Landroid/content/Context;

    .line 129
    invoke-static {v7, v6}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v7

    .line 130
    iget-object v8, v0, LZ/rk;->b:LZ/hi;

    .line 131
    iget-object v8, v8, LZ/hi;->a:Landroid/content/Context;

    .line 132
    invoke-static {v8, v6}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v8

    .line 133
    iget-object v9, v0, LZ/rk;->b:LZ/hi;

    .line 134
    iget-object v9, v9, LZ/hi;->a:Landroid/content/Context;

    .line 135
    invoke-static {v9, v6}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v9

    .line 136
    invoke-virtual {v2, v5, v7, v8, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 138
    new-instance v5, Landroid/widget/ImageView;

    iget-object v7, v0, LZ/rk;->a:LZ/t5;

    invoke-direct {v5, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 139
    iget-object v7, v0, LZ/rk;->b:LZ/hi;

    .line 140
    iget-boolean v8, v7, LZ/hi;->b:Z

    if-eqz v8, :cond_0

    const v8, -0xd3d3d4

    goto :goto_0

    :cond_0
    const v8, -0xb0b0a

    .line 141
    :goto_0
    iget-object v7, v7, LZ/hi;->a:Landroid/content/Context;

    .line 142
    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v7, v9}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v7

    int-to-float v7, v7

    .line 143
    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v10}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 144
    invoke-virtual {v10, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 145
    invoke-virtual {v10, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 146
    invoke-virtual {v5, v10}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 147
    iget-object v7, v0, LZ/rk;->b:LZ/hi;

    const-string v8, "hozTiL1lusx3zmVRJuUe45kwVX5Y6agNFif7V7MjjI8="

    const-string v10, "WtzUWA9E6PWT1SCH"

    const-string v11, "aes"

    invoke-static {v8, v10, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 148
    iget-object v7, v7, LZ/hi;->a:Landroid/content/Context;

    .line 149
    invoke-static {v7, v8}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v7

    .line 150
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 151
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    const v8, -0x6d6f6b

    invoke-virtual {v5, v8, v7}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 152
    iget-object v7, v0, LZ/rk;->b:LZ/hi;

    .line 153
    iget-object v7, v7, LZ/hi;->a:Landroid/content/Context;

    .line 154
    const/high16 v8, 0x41600000    # 14.0f

    invoke-static {v7, v8}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v7

    .line 155
    invoke-virtual {v5, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 156
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v10, v0, LZ/rk;->b:LZ/hi;

    .line 157
    iget-object v10, v10, LZ/hi;->a:Landroid/content/Context;

    .line 158
    const/high16 v12, 0x42440000    # 49.0f

    invoke-static {v10, v12}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v10

    .line 159
    iget-object v13, v0, LZ/rk;->b:LZ/hi;

    .line 160
    iget-object v13, v13, LZ/hi;->a:Landroid/content/Context;

    .line 161
    invoke-static {v13, v12}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v12

    .line 162
    invoke-direct {v7, v10, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    new-instance v5, Landroid/widget/LinearLayout;

    iget-object v7, v0, LZ/rk;->a:LZ/t5;

    invoke-direct {v5, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 165
    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 166
    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 167
    iget-object v4, v0, LZ/rk;->b:LZ/hi;

    .line 168
    iget-object v4, v4, LZ/hi;->a:Landroid/content/Context;

    .line 169
    invoke-static {v4, v9}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v4

    .line 170
    iget-object v7, v0, LZ/rk;->b:LZ/hi;

    .line 171
    iget-object v7, v7, LZ/hi;->a:Landroid/content/Context;

    .line 172
    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v7, v10}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v7

    .line 173
    iget-object v12, v0, LZ/rk;->b:LZ/hi;

    .line 174
    iget-object v12, v12, LZ/hi;->a:Landroid/content/Context;

    .line 175
    invoke-static {v12, v10}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v12

    .line 176
    iget-object v13, v0, LZ/rk;->b:LZ/hi;

    .line 177
    iget-object v13, v13, LZ/hi;->a:Landroid/content/Context;

    .line 178
    invoke-static {v13, v10}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v10

    .line 179
    invoke-virtual {v5, v4, v7, v12, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 180
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v4, v3, v7, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 182
    iget-object v12, v0, LZ/rk;->b:LZ/hi;

    .line 183
    iget-object v12, v12, LZ/hi;->a:Landroid/content/Context;

    .line 184
    invoke-static {v12, v6}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v6

    .line 185
    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 187
    new-instance v6, Landroid/widget/LinearLayout;

    iget-object v12, v0, LZ/rk;->a:LZ/t5;

    invoke-direct {v6, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 188
    const/4 v12, 0x1

    invoke-virtual {v6, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 190
    new-instance v13, Landroid/widget/TextView;

    iget-object v14, v0, LZ/rk;->a:LZ/t5;

    invoke-direct {v13, v14}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 191
    iget-object v14, v1, LZ/ro;->b:Ljava/lang/String;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    const-wide/16 v9, 0x0

    if-nez v14, :cond_1

    iget-object v14, v1, LZ/ro;->b:Ljava/lang/String;

    move-object/from16 v16, v4

    move-wide/from16 v23, v9

    goto/16 :goto_2

    .line 192
    :cond_1
    move-object/from16 v16, v4

    iget-wide v3, v1, LZ/ro;->e:J

    sget-object v17, LZ/mo;->a:[I

    long-to-double v3, v3

    const-wide/high16 v17, 0x4059000000000000L    # 100.0

    div-double v3, v3, v17

    .line 193
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v17

    .line 194
    const-wide/16 v19, 0xa

    rem-long v21, v17, v19

    cmp-long v21, v21, v9

    if-eqz v21, :cond_3

    .line 195
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    .line 196
    const-string v14, "N4cG4wKUX7P2KS7KwHb+CGbBYkiv+fPL2B4m/PPGvOU="

    const-string v15, "jHqsLthw5RYLTo15"

    invoke-static {v14, v15, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LZ/mo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 197
    const-string v15, "\u0441"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    const/16 v14, 0x2c

    goto :goto_1

    :cond_2
    const/16 v14, 0x2e

    .line 198
    :goto_1
    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v7, "2W/zQ892waDffbal0iGZXewM5yU9HFAjKpaPVUo8yB8="

    move-wide/from16 v23, v9

    const-string v9, "3zi0d8TOBw0kDjDn"

    invoke-static {v7, v9, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    div-long v9, v3, v19

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v14}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v10

    rem-long v3, v3, v19

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "oC92mfIzySDHjJIaqoMr9g1xuJLvlPKLaKh+nDfE7vQ="

    const-string v14, "BKVOg9BM40ryaS3G"

    invoke-static {v4, v14, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LZ/mo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v9, v10, v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v15, v7, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    goto :goto_2

    .line 199
    :cond_3
    move-wide/from16 v23, v9

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    div-long v9, v17, v19

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "C0tUtgcdjqtbNi8abDrbF7DW8giryXIJmVmQEgIZwF0="

    const-string v7, "FvEtVG9OZEXzLuAR"

    invoke-static {v4, v7, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LZ/mo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 200
    :goto_2
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    const/4 v3, 0x2

    invoke-virtual {v13, v3, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 202
    iget-object v4, v0, LZ/rk;->b:LZ/hi;

    invoke-virtual {v4}, LZ/hi;->e()I

    move-result v4

    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 203
    invoke-static {}, LZ/hi;->f()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 204
    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 205
    invoke-virtual {v13, v12}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 206
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 207
    invoke-virtual {v0, v14}, LZ/rk;->a(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v6, v13, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 209
    new-instance v7, Landroid/widget/TextView;

    iget-object v8, v0, LZ/rk;->a:LZ/t5;

    invoke-direct {v7, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 210
    iget-wide v8, v1, LZ/ro;->f:J

    cmp-long v10, v8, v23

    if-gtz v10, :cond_4

    .line 211
    const-string v8, "gLrl5AkgZY6gPd/hInN3wIbA9fqIpOV+VV3IrTZNHdYgotwNOL/wPN+TL0z3hwgz"

    const-string v9, "xz9TbT3rEXAFlrqk"

    invoke-static {v8, v9, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v17, v4

    move-object v10, v11

    goto/16 :goto_7

    .line 213
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    move-object/from16 v17, v4

    sub-long v3, v14, v8

    .line 214
    move-wide/from16 v12, v23

    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    .line 215
    const-wide/32 v12, 0xea60

    div-long v12, v3, v12

    move-object/from16 v20, v11

    const-wide/16 v10, 0x1

    cmp-long v24, v12, v10

    if-gez v24, :cond_5

    .line 217
    const-string v3, "ruk67Ojfui70pKoAouBfvfphp/2PUDOUIL/bHDhx5Pim5JL1mOBMxxGVkipHl+YL"

    const-string v4, "1PM06n9o1VawRX9U"

    move-object/from16 v8, v20

    invoke-static {v3, v4, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v10, v8

    move-object v8, v3

    goto/16 :goto_7

    :cond_5
    move-object/from16 v10, v20

    const-wide/16 v25, 0x3c

    cmp-long v11, v12, v25

    if-gez v11, :cond_6

    .line 220
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    const-string v4, "ZFsfd/ABRYoSozjlG5FYPYqZtvmLOmvUjDbUHj8BYz4CLO3G9ZaTgLo3knJoFZ9Z"

    const-string v8, "KERcPWsc6KV4j0sz"

    invoke-static {v4, v8, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 221
    invoke-static {v4}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    .line 222
    invoke-static {v3, v4, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_7

    .line 223
    :cond_6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v11

    .line 224
    invoke-virtual {v11, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 225
    const/16 v12, 0xb

    const/4 v13, 0x0

    invoke-virtual {v11, v12, v13}, Ljava/util/Calendar;->set(II)V

    .line 226
    const/16 v12, 0xc

    invoke-virtual {v11, v12, v13}, Ljava/util/Calendar;->set(II)V

    .line 227
    const/16 v12, 0xd

    invoke-virtual {v11, v12, v13}, Ljava/util/Calendar;->set(II)V

    .line 228
    const/16 v12, 0xe

    invoke-virtual {v11, v12, v13}, Ljava/util/Calendar;->set(II)V

    .line 229
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v12

    .line 230
    invoke-virtual {v12, v14, v15}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 231
    const/16 v14, 0xb

    invoke-virtual {v12, v14, v13}, Ljava/util/Calendar;->set(II)V

    .line 232
    const/16 v14, 0xc

    invoke-virtual {v12, v14, v13}, Ljava/util/Calendar;->set(II)V

    .line 233
    const/16 v14, 0xd

    invoke-virtual {v12, v14, v13}, Ljava/util/Calendar;->set(II)V

    .line 234
    const/16 v14, 0xe

    invoke-virtual {v12, v14, v13}, Ljava/util/Calendar;->set(II)V

    .line 235
    invoke-virtual {v12}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v12

    invoke-virtual {v11}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v20

    sub-long v12, v12, v20

    long-to-double v11, v12

    const-wide v20, 0x4194997000000000L    # 8.64E7

    div-double v11, v11, v20

    .line 236
    invoke-static {v11, v12}, Ljava/lang/Math;->round(D)J

    move-result-wide v11

    long-to-int v11, v11

    .line 237
    const-wide/32 v12, 0x36ee80

    div-long/2addr v3, v12

    if-lez v11, :cond_e

    const-wide/16 v12, 0x6

    cmp-long v12, v3, v12

    if-gez v12, :cond_7

    goto/16 :goto_6

    :cond_7
    const/4 v3, 0x1

    if-ne v11, v3, :cond_8

    .line 243
    const-string v3, "CjHrryoSAMsgwYQllaNCVPlTTdxYTJwa+dAbJPpluvh555A4EdXpebhu6H5bLHlfyL34XJWlRHVYy5n4P8PwtQ=="

    const-string v4, "F9hGSVBnYcpNFNBQ"

    invoke-static {v3, v4, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_7

    :cond_8
    const/4 v3, 0x6

    if-gt v11, v3, :cond_a

    const/4 v3, 0x4

    if-gt v11, v3, :cond_9

    .line 246
    const-string v3, "sUEAlnUeuRTOLCTyg0oZFbdHal4GoG5OiW8tfrbxLLufANY6+ORgEPrufmWG1ldt"

    const-string v4, "h3gL2V8ei6G0ykk0"

    goto :goto_3

    :cond_9
    const-string v3, "CweS7dJS8P50JY/eRslBKKStQB1E+g7YjXjK/eKE6YYZpXcE9iXl6W1EOHyj71dk80HPzPCBDB1ZvzVFN9ZuQQ=="

    const-string v4, "Yo06GdBMKhb1p8Zc"

    :goto_3
    invoke-static {v3, v4, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 247
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-static {v3}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4, v3, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    .line 248
    :cond_a
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    if-eqz v3, :cond_b

    .line 249
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_b
    const-string v4, ""

    .line 250
    :goto_4
    const-string v11, "ru"

    invoke-virtual {v11, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_d

    const-string v11, "uk"

    invoke-virtual {v11, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_5

    .line 251
    :cond_c
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 252
    :cond_d
    :goto_5
    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string v11, "Zh5wzlYSEHxyczCx8jYLepBo0i5jEhGSOf2iXStf/5U="

    const-string v12, "30uxqwKFGZoZPyuv"

    invoke-static {v11, v12, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v4, v11, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v11, Ljava/util/Date;

    invoke-direct {v11, v8, v9}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v4, v11}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    .line 253
    const-string v8, "mDX9XqRrcqANGmDQOx2DSv8Yu9Cye6i21MBrlQ6ww9zgN3W5ymjL29LY/VLGXC1X"

    const-string v9, "BrS8hZgkFweh3K5b"

    invoke-static {v8, v9, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v8, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    .line 254
    :cond_e
    :goto_6
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    const-string v9, "Ob7B0tmU8atUfK/Oku/yUqoEBlPdvKkJYN+ovKqQZVEDU6qgsPdwTVd6JDmfqnNw"

    const-string v11, "TqQvZCRfMYe2nJMe"

    invoke-static {v9, v11, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 255
    invoke-static {v9}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-wide/16 v11, 0x1

    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 256
    invoke-static {v8, v9, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 257
    :goto_7
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 258
    const/4 v3, 0x2

    const/high16 v15, 0x41400000    # 12.0f

    invoke-virtual {v7, v3, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 259
    const v3, -0x7c7c7d

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 260
    invoke-static {}, LZ/hi;->f()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 261
    const/4 v14, 0x0

    invoke-virtual {v7, v14}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 262
    const/4 v3, 0x1

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 263
    move-object/from16 v3, v17

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 264
    invoke-virtual {v0, v14}, LZ/rk;->a(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    .line 265
    iget-object v4, v0, LZ/rk;->b:LZ/hi;

    .line 266
    iget-object v4, v4, LZ/hi;->a:Landroid/content/Context;

    .line 267
    const/high16 v8, 0x40a00000    # 5.0f

    invoke-static {v4, v8}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v4

    .line 268
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 269
    invoke-virtual {v6, v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 271
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v7, -0x2

    const/4 v14, 0x0

    invoke-direct {v3, v14, v7, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 272
    const-string v3, "EOb48luEGlFWMnN9B2Ps9OKuTMzkBXWr8Yq+lXZ/Tw8="

    const-string v4, "Nog9ERmf9oqdZzQ3"

    invoke-static {v3, v4, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LZ/rk$$ExternalSyntheticLambda18;

    invoke-direct {v4, v0, v1}, LZ/rk$$ExternalSyntheticLambda18;-><init>(LZ/rk;LZ/ro;)V

    invoke-virtual {v0, v3, v4}, LZ/rk;->a(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/ImageView;

    move-result-object v3

    .line 273
    const/16 v4, 0x8

    invoke-virtual {v0, v4}, LZ/rk;->b(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    .line 274
    invoke-virtual {v5, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 276
    const-string v3, "C9ERQRtmOg7R0p6r1S94iB+2N3XZ2eaPwJQ9ruS9b2A="

    const-string v4, "Vg2NQTjmIuZJga84"

    invoke-static {v3, v4, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, LZ/rk;->a(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/ImageView;

    move-result-object v3

    .line 277
    new-instance v4, LZ/rk$$ExternalSyntheticLambda19;

    invoke-direct {v4, v0, v1}, LZ/rk$$ExternalSyntheticLambda19;-><init>(LZ/rk;LZ/ro;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 281
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, LZ/rk;->b(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v5, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 283
    move-object/from16 v1, v16

    invoke-virtual {v2, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;
    .locals 8

    .line 694
    iget-object v0, p0, LZ/rk;->b:LZ/hi;

    invoke-virtual {v0}, LZ/hi;->c()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 695
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 696
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 697
    iget-object v1, p0, LZ/rk;->b:LZ/hi;

    .line 698
    iget-object v1, v1, LZ/hi;->a:Landroid/content/Context;

    .line 699
    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v1

    .line 700
    iget-object v3, p0, LZ/rk;->b:LZ/hi;

    .line 701
    iget-object v3, v3, LZ/hi;->a:Landroid/content/Context;

    .line 702
    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v3, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v3

    .line 703
    iget-object v5, p0, LZ/rk;->b:LZ/hi;

    .line 704
    iget-object v5, v5, LZ/hi;->a:Landroid/content/Context;

    .line 705
    invoke-static {v5, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    .line 706
    iget-object v5, p0, LZ/rk;->b:LZ/hi;

    .line 707
    iget-object v5, v5, LZ/hi;->a:Landroid/content/Context;

    .line 708
    invoke-static {v5, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v4

    .line 709
    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 710
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LZ/rk;->a(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    .line 711
    iget-object v3, p0, LZ/rk;->b:LZ/hi;

    .line 712
    iget-object v3, v3, LZ/hi;->a:Landroid/content/Context;

    .line 713
    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v3, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v3

    .line 714
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 715
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 717
    new-instance v2, Landroid/widget/TextView;

    iget-object v3, p0, LZ/rk;->a:LZ/t5;

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 718
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 719
    const/4 p1, 0x2

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v2, p1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 720
    invoke-static {}, LZ/hi;->f()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 721
    iget-object v3, p0, LZ/rk;->b:LZ/hi;

    invoke-virtual {v3}, LZ/hi;->e()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 722
    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 723
    iget-object v5, p0, LZ/rk;->b:LZ/hi;

    .line 724
    iget-object v5, v5, LZ/hi;->a:Landroid/content/Context;

    .line 725
    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v5, v6}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v5

    int-to-float v5, v5

    .line 726
    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v2, v5, v7}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 727
    invoke-virtual {p0, v1}, LZ/rk;->a(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 729
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 730
    new-instance v2, Landroid/widget/TextView;

    iget-object v5, p0, LZ/rk;->a:LZ/t5;

    invoke-direct {v2, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 731
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 732
    invoke-virtual {v2, p1, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 733
    const p1, -0x7c7c7d

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 734
    invoke-static {}, LZ/hi;->f()Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 735
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 736
    iget-object p1, p0, LZ/rk;->b:LZ/hi;

    .line 737
    iget-object p1, p1, LZ/hi;->a:Landroid/content/Context;

    .line 738
    invoke-static {p1, v6}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    .line 739
    invoke-virtual {v2, p1, v7}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 740
    invoke-virtual {p0, v1}, LZ/rk;->a(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p1

    .line 741
    iget-object p2, p0, LZ/rk;->b:LZ/hi;

    .line 742
    iget-object p2, p2, LZ/hi;->a:Landroid/content/Context;

    .line 743
    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {p2, v1}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p2

    .line 744
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 745
    invoke-virtual {v0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-object v0
.end method

.method public final a()V
    .locals 10

    .line 110
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LZ/rk;->a(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    .line 111
    iget-object v2, p0, LZ/rk;->b:LZ/hi;

    .line 112
    iget-object v2, v2, LZ/hi;->a:Landroid/content/Context;

    .line 113
    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v2, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    .line 114
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 115
    iget-object v2, p0, LZ/rk;->k:Landroid/widget/LinearLayout;

    iget-object v3, p0, LZ/rk;->c:LZ/zf;

    const-string v4, "eTofoh24869nFC5SHGwZUUwse5Zo43vd62/dQPsOtTI="

    const-string v5, "TpSVuLJudNFzABvL"

    const-string v6, "aes"

    invoke-static {v4, v5, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "wZaWkYcDncdMkOb08TuZbL9SMmyCuLDlDMix7KUzjW4ROrm6Ium8GNApKKVGKT95"

    const-string v7, "2cdkOPFm5XjXbqjY"

    invoke-static {v5, v7, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 116
    invoke-static {}, LZ/ns;->b()Landroid/content/SharedPreferences;

    move-result-object v7

    const-string v8, "oyhnwFoGzUjSMEkIjueh1CZPX3AXE3Rgu4BLVRIZgiE="

    const-string v9, "zsouEfAAuTJziqSv"

    invoke-static {v8, v9, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    invoke-interface {v7, v6, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    .line 117
    new-instance v7, LZ/rk$$ExternalSyntheticLambda17;

    invoke-direct {v7}, LZ/rk$$ExternalSyntheticLambda17;-><init>()V

    new-array v8, v0, [LZ/ss;

    .line 118
    invoke-virtual/range {v3 .. v8}, LZ/zf;->a(Ljava/lang/String;Ljava/lang/String;ZLZ/gi;[LZ/ss;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final synthetic a(ILandroid/view/View;)V
    .locals 0

    .line 102
    invoke-virtual {p0, p1}, LZ/rk;->c(I)V

    return-void
.end method

.method public final a(LZ/ac;Z)V
    .locals 3

    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object p1

    invoke-virtual {p1, p2}, LZ/bc;->a(Z)V

    .line 80
    const-class p1, LZ/qo;

    monitor-enter p1

    .line 81
    :try_start_0
    sget-object v0, LZ/qo;->a:Landroid/os/Handler;

    .line 82
    invoke-static {p2}, LZ/so;->a(Z)V

    .line 83
    sget-object v0, LZ/qo;->n:Ljava/util/concurrent/Future;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 84
    :cond_0
    sget-object v0, LZ/qo;->a:Landroid/os/Handler;

    sget-object v2, LZ/qo;->o:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 85
    const-string v0, ""

    sput-object v0, LZ/qo;->l:Ljava/lang/String;

    .line 86
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_2

    .line 87
    invoke-static {}, LZ/ns;->b()Landroid/content/SharedPreferences;

    move-result-object p1

    const-string p2, "oyhnwFoGzUjSMEkIjueh1CZPX3AXE3Rgu4BLVRIZgiE="

    const-string v0, "zsouEfAAuTJziqSv"

    const-string v2, "aes"

    invoke-static {p2, v0, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_1

    .line 88
    invoke-static {}, LZ/ns;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    .line 89
    :cond_1
    invoke-static {}, LZ/cn;->b()V

    .line 91
    :cond_2
    invoke-virtual {p0}, LZ/rk;->j()V

    return-void

    .line 83
    :catchall_0
    move-exception p2

    .line 92
    monitor-exit p1

    throw p2
.end method

.method public final a(LZ/ec;LZ/fc;LZ/ro;)V
    .locals 3

    .line 492
    iget-object p1, p1, LZ/ec;->b:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "bXv3nduYB6UjYnHX"

    const-string v1, "aes"

    const-string v2, "LvqDUWCg1YuTMkAmwuT8L5aTL9d+ud0jo3r0+iFeBQo="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 493
    const/4 v0, 0x0

    invoke-virtual {p2, v0}, LZ/fc;->a(Ljava/lang/Runnable;)V

    .line 494
    sget-object p2, LZ/rk;->r:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LZ/rk$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p3, p1}, LZ/rk$$ExternalSyntheticLambda1;-><init>(LZ/rk;LZ/ro;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(LZ/ec;ZLjava/lang/String;LZ/fc;Landroid/view/View;)V
    .locals 3

    .line 288
    iget-object p1, p1, LZ/ec;->b:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p5, "GBMz9u4rppkYtHVm2PWOZeHc5P2EwdGZwSxWqwRh338="

    const-string v0, "ZQcgd27sQ1WgJaQB"

    const-string v1, "aes"

    invoke-static {p5, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    const-string v0, " "

    invoke-virtual {p1, p5, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 289
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p5

    if-eqz p5, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_3

    .line 291
    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 292
    iget-object p5, p0, LZ/rk;->e:Ljava/util/LinkedHashSet;

    invoke-interface {p5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 293
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, p1

    :cond_1
    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 295
    :cond_2
    iget-object p1, p0, LZ/rk;->e:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 296
    iget-object p1, p0, LZ/rk;->e:Ljava/util/LinkedHashSet;

    invoke-interface {p1, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 298
    :cond_3
    iget-object p2, p0, LZ/rk;->e:Ljava/util/LinkedHashSet;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 299
    :goto_1
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object p1

    iget-object p2, p0, LZ/rk;->e:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    const-string p1, "8oh9G4XXfqRjNK2jVsb4atUyEXuFNtTIgvLhNSfa/QE="

    const-string p3, "UhklZlX0hvSX1MMX"

    invoke-static {p1, p3, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 486
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object p1

    invoke-virtual {p1, p2}, LZ/bc;->a(Ljava/util/LinkedHashSet;)V

    .line 487
    iget-object p1, p0, LZ/rk;->b:LZ/hi;

    .line 488
    iget-object p1, p1, LZ/hi;->c:Ljava/lang/Runnable;

    if-eqz p1, :cond_4

    .line 489
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 490
    :cond_4
    invoke-virtual {p0}, LZ/rk;->h()V

    .line 491
    const/4 p1, 0x0

    invoke-virtual {p4, p1}, LZ/fc;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic a(LZ/ro;Landroid/view/View;)V
    .locals 1

    .line 284
    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 285
    invoke-virtual {p0, p1, p2}, LZ/rk;->c(LZ/ro;Landroid/view/View;)V

    return-void
.end method

.method public final a(LZ/ro;Ljava/lang/String;)V
    .locals 2

    .line 495
    :try_start_0
    iget-object p1, p1, LZ/ro;->a:Ljava/lang/String;

    invoke-static {p1, p2}, LZ/so;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    invoke-virtual {p0}, LZ/rk;->g()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 498
    const-string p2, "8GIotyvZHLEctFqW"

    const-string v0, "aes"

    const-string v1, "gq63daX44baH/FJI20k7qjJiJEUeofWnd3kMsV+Cj7AusZUj3YlyUYAYly0ZZLXV"

    invoke-static {v1, p2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object v0, LZ/g7;->a:Ljava/lang/Object;

    .line 499
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x6

    invoke-static {v0, p2, p1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 500
    sget-object p1, LZ/rk;->q:Landroid/os/Handler;

    new-instance p2, LZ/rk$$ExternalSyntheticLambda10;

    invoke-direct {p2, p0}, LZ/rk$$ExternalSyntheticLambda10;-><init>(LZ/rk;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final synthetic a(Landroid/view/View;)V
    .locals 0

    .line 103
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LZ/rk;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Landroid/widget/FrameLayout;Landroid/widget/ScrollView;)V
    .locals 3

    .line 93
    iput-object p2, p0, LZ/rk;->n:Landroid/widget/ScrollView;

    .line 94
    invoke-virtual {p0}, LZ/rk;->b()Landroid/widget/LinearLayout;

    move-result-object p2

    iput-object p2, p0, LZ/rk;->l:Landroid/widget/LinearLayout;

    .line 95
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    const/16 v1, 0x50

    const/4 v2, -0x1

    invoke-direct {p2, v2, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 99
    iget-object v0, p0, LZ/rk;->l:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    invoke-virtual {p0}, LZ/rk;->i()V

    .line 101
    invoke-virtual {p0}, LZ/rk;->j()V

    return-void
.end method

.method public final a(Landroid/widget/LinearLayout;)V
    .locals 12

    .line 3
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object v0

    .line 4
    iget-object v1, p0, LZ/rk;->e:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v2

    .line 6
    iget-object v3, v2, LZ/bc;->U:Ljava/util/LinkedHashSet;

    if-nez v3, :cond_0

    .line 7
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v3, v2, LZ/bc;->U:Ljava/util/LinkedHashSet;

    .line 9
    :cond_0
    iget-object v2, v2, LZ/bc;->U:Ljava/util/LinkedHashSet;

    .line 10
    const-string v3, "Xpq3EiwmCPWzT3VvhVhJOhUi5n+uVjeK8YIitjd/3B85q8XTWuNipzfWyNqdOd//"

    const-string v4, "XMtfTea70YkowE8z"

    const-string v5, "aes"

    invoke-static {v3, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 12
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v1

    .line 14
    iget-boolean v1, v1, LZ/bc;->d:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_3

    .line 15
    invoke-static {}, Lcom/windukk/mod/Main;->a()Landroid/content/Context;

    move-result-object v1

    const-string v4, "ryeNTEhZDwYq9H+HqldO4UgOJO9RYgtuADc95UkqQuY="

    const-string v6, "nyLXxKoivfmRRw42"

    invoke-static {v4, v6, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v4, "+vsHx06+B0Dkw7b3Ho/MSdIGDhCAeCbwPVL0SN7TFrU="

    const-string v6, "aJfKkHkQHuKGO6f9"

    invoke-static {v4, v6, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 16
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 19
    :cond_1
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 20
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v1

    .line 21
    iget-boolean v1, v1, LZ/bc;->d:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move v9, v3

    goto :goto_1

    :cond_3
    :goto_0
    move v9, v2

    .line 22
    :goto_1
    iget-object v6, p0, LZ/rk;->c:LZ/zf;

    const-string v1, "XB47iKJfZvH3wioAJCOxwQ6Fno6qK8b9SpyQd0X3jA0="

    const-string v4, "378suLXUZ8OfWETT"

    invoke-static {v1, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "UyFe62+45bCCq8rUDyhkp0zEAKOZI2Yv2BbvS+mp2Gz0anEI5PtVrGineyTyjR8c"

    const-string v4, "MzdTkaiJkCo0wand"

    invoke-static {v1, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v10, LZ/rk$$ExternalSyntheticLambda3;

    invoke-direct {v10, p0, v0}, LZ/rk$$ExternalSyntheticLambda3;-><init>(LZ/rk;LZ/ac;)V

    const/4 v0, 0x2

    new-array v11, v0, [LZ/ss;

    sget-object v1, LZ/ss;->g:LZ/ss;

    aput-object v1, v11, v3

    sget-object v1, LZ/ss;->h:LZ/ss;

    aput-object v1, v11, v2

    invoke-virtual/range {v6 .. v11}, LZ/zf;->a(Ljava/lang/String;Ljava/lang/String;ZLZ/gi;[LZ/ss;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 32
    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v4, p0, LZ/rk;->a:LZ/t5;

    invoke-direct {v1, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 33
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 34
    iput-object v1, p0, LZ/rk;->g:Landroid/widget/LinearLayout;

    .line 35
    invoke-virtual {p0, v3}, LZ/rk;->a(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {p1, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    invoke-virtual {p0}, LZ/rk;->c()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p0, v3}, LZ/rk;->a(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v1, p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    new-instance p1, Landroid/widget/LinearLayout;

    iget-object v4, p0, LZ/rk;->a:LZ/t5;

    invoke-direct {p1, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 40
    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 41
    const/16 v4, 0x10

    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 42
    iget-object v4, p0, LZ/rk;->b:LZ/hi;

    .line 43
    iget-object v4, v4, LZ/hi;->a:Landroid/content/Context;

    .line 44
    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v4, v6}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v4

    .line 45
    iget-object v7, p0, LZ/rk;->b:LZ/hi;

    .line 46
    iget-object v7, v7, LZ/hi;->a:Landroid/content/Context;

    .line 47
    const/high16 v8, 0x41a00000    # 20.0f

    invoke-static {v7, v8}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v7

    .line 48
    iget-object v8, p0, LZ/rk;->b:LZ/hi;

    .line 49
    iget-object v8, v8, LZ/hi;->a:Landroid/content/Context;

    .line 50
    invoke-static {v8, v6}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v6

    .line 51
    iget-object v8, p0, LZ/rk;->b:LZ/hi;

    .line 52
    iget-object v8, v8, LZ/hi;->a:Landroid/content/Context;

    .line 53
    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v8, v9}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v8

    .line 54
    invoke-virtual {p1, v4, v7, v6, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 55
    iput-object p1, p0, LZ/rk;->j:Landroid/widget/LinearLayout;

    .line 56
    const-string v4, "ahHZ4uaii7l1AdOS7Y/CY5KyqmYpMQYO1k2dqbeBqSAOQMab8Cihef28pfaE9KcU"

    const-string v6, "DVpxMwZb0AbKLiId"

    invoke-static {v4, v6, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 57
    new-instance v5, Landroid/widget/TextView;

    iget-object v6, p0, LZ/rk;->a:LZ/t5;

    invoke-direct {v5, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 58
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    invoke-virtual {v5, v0, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 60
    const v4, -0x7c7c7d

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 61
    invoke-static {}, LZ/hi;->f()Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 62
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v6, v3, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p1, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    new-instance v5, Landroid/widget/TextView;

    iget-object v6, p0, LZ/rk;->a:LZ/t5;

    invoke-direct {v5, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 64
    const-string v6, "0"

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    invoke-virtual {v5, v0, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 66
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 67
    invoke-static {}, LZ/hi;->f()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 68
    iput-object v5, p0, LZ/rk;->i:Landroid/widget/TextView;

    .line 69
    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 70
    invoke-virtual {p0, v3}, LZ/rk;->a(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    new-instance p1, Landroid/widget/LinearLayout;

    iget-object v0, p0, LZ/rk;->a:LZ/t5;

    invoke-direct {p1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LZ/rk;->k:Landroid/widget/LinearLayout;

    .line 73
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 74
    iget-object p1, p0, LZ/rk;->k:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v3}, LZ/rk;->a(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    invoke-virtual {p0, v3}, LZ/rk;->c(I)V

    .line 77
    invoke-virtual {p0}, LZ/rk;->g()V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 501
    iget-object v0, p0, LZ/rk;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 502
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object p1

    iget-object v0, p0, LZ/rk;->e:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    const-string p1, "UhklZlX0hvSX1MMX"

    const-string v1, "aes"

    const-string v2, "8oh9G4XXfqRjNK2jVsb4atUyEXuFNtTIgvLhNSfa/QE="

    invoke-static {v2, p1, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 689
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object p1

    invoke-virtual {p1, v0}, LZ/bc;->a(Ljava/util/LinkedHashSet;)V

    .line 690
    iget-object p1, p0, LZ/rk;->b:LZ/hi;

    .line 691
    iget-object p1, p1, LZ/hi;->c:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    .line 692
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 693
    :cond_0
    invoke-virtual {p0}, LZ/rk;->h()V

    return-void
.end method

.method public final synthetic a(Ljava/util/List;)V
    .locals 1

    .line 104
    iget-object v0, p0, LZ/rk;->a:LZ/t5;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LZ/rk;->a:LZ/t5;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 105
    :cond_0
    iput-object p1, p0, LZ/rk;->o:Ljava/util/List;

    .line 106
    const/4 p1, 0x1

    iput-boolean p1, p0, LZ/rk;->p:Z

    .line 107
    iget v0, p0, LZ/rk;->f:I

    if-ne v0, p1, :cond_1

    .line 108
    invoke-virtual {p0}, LZ/rk;->h()V

    .line 109
    invoke-virtual {p0}, LZ/rk;->j()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(I)Landroid/widget/LinearLayout$LayoutParams;
    .locals 4

    .line 100
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v1, p0, LZ/rk;->b:LZ/hi;

    .line 101
    iget-object v1, v1, LZ/hi;->a:Landroid/content/Context;

    .line 102
    const/high16 v2, 0x41e00000    # 28.0f

    invoke-static {v1, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v1

    .line 103
    iget-object v3, p0, LZ/rk;->b:LZ/hi;

    .line 104
    iget-object v3, v3, LZ/hi;->a:Landroid/content/Context;

    .line 105
    invoke-static {v3, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    .line 106
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 107
    iget-object v1, p0, LZ/rk;->b:LZ/hi;

    int-to-float p1, p1

    .line 108
    iget-object v1, v1, LZ/hi;->a:Landroid/content/Context;

    .line 109
    invoke-static {v1, p1}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p1

    .line 110
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    return-object v0
.end method

.method public final b()Landroid/widget/LinearLayout;
    .locals 11

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, LZ/rk;->a:LZ/t5;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3
    iget-object v2, p0, LZ/rk;->b:LZ/hi;

    .line 4
    iget-boolean v2, v2, LZ/hi;->b:Z

    if-eqz v2, :cond_0

    const/high16 v2, -0x1000000

    goto :goto_0

    .line 5
    :cond_0
    sget v2, LZ/hi;->d:I

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 7
    new-instance v2, Landroid/view/View;

    iget-object v3, p0, LZ/rk;->a:LZ/t5;

    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 8
    iget-object v3, p0, LZ/rk;->b:LZ/hi;

    .line 9
    iget-boolean v3, v3, LZ/hi;->b:Z

    if-eqz v3, :cond_1

    const v3, -0xe3e3e2

    goto :goto_1

    :cond_1
    const v3, -0xf0f10

    .line 10
    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 11
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v4, p0, LZ/rk;->b:LZ/hi;

    .line 12
    iget-object v4, v4, LZ/hi;->a:Landroid/content/Context;

    .line 13
    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v4

    .line 14
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/4 v5, -0x1

    invoke-direct {v3, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 15
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    new-instance v2, Landroid/widget/FrameLayout;

    iget-object v3, p0, LZ/rk;->a:LZ/t5;

    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 19
    iget-object v3, p0, LZ/rk;->b:LZ/hi;

    .line 20
    iget-object v3, v3, LZ/hi;->a:Landroid/content/Context;

    .line 21
    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v3, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v3

    .line 22
    iget-object v6, p0, LZ/rk;->b:LZ/hi;

    .line 23
    iget-object v6, v6, LZ/hi;->a:Landroid/content/Context;

    .line 24
    invoke-static {v6, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v6

    .line 25
    iget-object v7, p0, LZ/rk;->b:LZ/hi;

    .line 26
    iget-object v7, v7, LZ/hi;->a:Landroid/content/Context;

    .line 27
    invoke-static {v7, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v7

    .line 28
    iget-object v8, p0, LZ/rk;->b:LZ/hi;

    .line 29
    iget-object v8, v8, LZ/hi;->a:Landroid/content/Context;

    .line 30
    invoke-static {v8, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v8

    .line 31
    iget v9, p0, LZ/rk;->d:I

    add-int/2addr v8, v9

    invoke-virtual {v2, v3, v6, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 33
    new-instance v3, Landroid/widget/TextView;

    iget-object v6, p0, LZ/rk;->a:LZ/t5;

    invoke-direct {v3, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 34
    const-string v6, "VLhL1DKo1A0MSZ31"

    const-string v7, "aes"

    const-string v8, "7qN9my0XKheyhDe7tE1jQHl2FerAuTWpgX9QLSLakOCfagkDn0htJ5B5CtIa/ZQq"

    invoke-static {v8, v6, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    const/4 v6, 0x2

    invoke-virtual {v3, v6, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 36
    invoke-static {}, LZ/hi;->f()Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 37
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 38
    const/16 v6, 0x11

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 39
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 40
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 41
    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 42
    iget-object v7, p0, LZ/rk;->b:LZ/hi;

    .line 43
    iget-object v7, v7, LZ/hi;->a:Landroid/content/Context;

    .line 44
    const/high16 v8, 0x42400000    # 48.0f

    invoke-static {v7, v8}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v7

    .line 45
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 46
    iget-object v7, p0, LZ/rk;->b:LZ/hi;

    .line 47
    iget-object v7, v7, LZ/hi;->a:Landroid/content/Context;

    .line 48
    invoke-static {v7, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v7

    .line 49
    iget-object v8, p0, LZ/rk;->b:LZ/hi;

    .line 50
    iget-object v8, v8, LZ/hi;->a:Landroid/content/Context;

    .line 51
    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v8, v9}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v8

    .line 52
    iget-object v10, p0, LZ/rk;->b:LZ/hi;

    .line 53
    iget-object v10, v10, LZ/hi;->a:Landroid/content/Context;

    .line 54
    invoke-static {v10, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v4

    .line 55
    iget-object v10, p0, LZ/rk;->b:LZ/hi;

    .line 56
    iget-object v10, v10, LZ/hi;->a:Landroid/content/Context;

    .line 57
    invoke-static {v10, v9}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v9

    .line 58
    invoke-virtual {v3, v7, v8, v4, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 59
    invoke-virtual {v3, v1}, Landroid/view/View;->setClickable(Z)V

    .line 60
    invoke-virtual {v3, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 61
    iget-object v1, p0, LZ/rk;->b:LZ/hi;

    .line 62
    iget-object v1, v1, LZ/hi;->a:Landroid/content/Context;

    .line 63
    const/high16 v4, 0x42880000    # 68.0f

    invoke-static {v1, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    .line 64
    new-instance v4, Landroid/graphics/drawable/RippleDrawable;

    .line 65
    const v7, 0x33ffffff

    invoke-static {v7}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    iget-object v8, p0, LZ/rk;->b:LZ/hi;

    .line 66
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZ/hi;->a()I

    move-result v8

    .line 67
    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 68
    invoke-virtual {v9, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 69
    invoke-virtual {v9, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 70
    iget-object v8, p0, LZ/rk;->b:LZ/hi;

    .line 71
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 73
    invoke-virtual {v8, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 74
    invoke-virtual {v8, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 75
    invoke-direct {v4, v7, v9, v8}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 76
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 80
    new-instance v1, LZ/rk$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, LZ/rk$$ExternalSyntheticLambda7;-><init>(LZ/rk;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    iput-object v3, p0, LZ/rk;->m:Landroid/widget/TextView;

    .line 83
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v1, v5, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    invoke-virtual {p0, v6}, LZ/rk;->a(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final synthetic b(LZ/ro;)V
    .locals 0

    .line 88
    invoke-virtual {p0, p1}, LZ/rk;->c(LZ/ro;)V

    return-void
.end method

.method public final b(LZ/ro;Landroid/view/View;)V
    .locals 3

    .line 89
    :try_start_0
    iget-object p1, p1, LZ/ro;->a:Ljava/lang/String;

    invoke-static {p1}, LZ/so;->a(Ljava/lang/String;)V

    .line 90
    invoke-virtual {p0}, LZ/rk;->g()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 92
    const-string v0, "lT6VzSp7UIEM21yZ"

    const-string v1, "aes"

    const-string v2, "OtlvcLXg8rXRVyVyeZthFaS2CoI/aIWBBJc4Jvw3yXzbPeBX06tI4MmRdI4HTgYr"

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LZ/g7;->a:Ljava/lang/Object;

    .line 93
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1, v0, p1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    sget-object p1, LZ/rk;->q:Landroid/os/Handler;

    new-instance v0, LZ/rk$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p2}, LZ/rk$$ExternalSyntheticLambda4;-><init>(LZ/rk;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final synthetic b(Landroid/view/View;)V
    .locals 3

    .line 95
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 96
    iget-object p1, p0, LZ/rk;->a:LZ/t5;

    const-string v0, "vQkokga1m1FZW0mD"

    const-string v1, "aes"

    const-string v2, "mEPd2IIVqs4xjcYkyn+ca4v6gBCymLnnyWir8SsBd1Km53VVsDgbHfT+y5+3jNH1"

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 97
    invoke-static {v0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 98
    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 99
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final synthetic b(Ljava/lang/String;)V
    .locals 0

    .line 87
    invoke-virtual {p0, p1}, LZ/rk;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final c()Landroid/widget/LinearLayout;
    .locals 13

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, LZ/rk;->a:LZ/t5;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3
    iget-object v2, p0, LZ/rk;->b:LZ/hi;

    .line 4
    iget-object v2, v2, LZ/hi;->a:Landroid/content/Context;

    .line 5
    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v2, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    .line 6
    iget-object v4, p0, LZ/rk;->b:LZ/hi;

    .line 7
    iget-object v4, v4, LZ/hi;->a:Landroid/content/Context;

    .line 8
    invoke-static {v4, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v3

    .line 9
    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 11
    new-instance v2, Landroid/widget/LinearLayout;

    iget-object v3, p0, LZ/rk;->a:LZ/t5;

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 12
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 13
    iget-object v3, p0, LZ/rk;->b:LZ/hi;

    .line 14
    iget-object v3, v3, LZ/hi;->a:Landroid/content/Context;

    .line 15
    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v3, v5}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v3

    .line 16
    iget-object v6, p0, LZ/rk;->b:LZ/hi;

    .line 17
    iget-object v6, v6, LZ/hi;->a:Landroid/content/Context;

    .line 18
    invoke-static {v6, v5}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v6

    .line 19
    iget-object v7, p0, LZ/rk;->b:LZ/hi;

    .line 20
    iget-object v7, v7, LZ/hi;->a:Landroid/content/Context;

    .line 21
    invoke-static {v7, v5}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v7

    .line 22
    iget-object v8, p0, LZ/rk;->b:LZ/hi;

    .line 23
    iget-object v8, v8, LZ/hi;->a:Landroid/content/Context;

    .line 24
    invoke-static {v8, v5}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v5

    .line 25
    invoke-virtual {v2, v3, v6, v7, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 26
    iget-object v3, p0, LZ/rk;->b:LZ/hi;

    .line 27
    iget-boolean v5, v3, LZ/hi;->b:Z

    if-eqz v5, :cond_0

    .line 28
    sget v5, LZ/hi;->e:I

    goto :goto_0

    :cond_0
    const/4 v5, -0x1

    .line 29
    :goto_0
    iget-object v3, v3, LZ/hi;->a:Landroid/content/Context;

    .line 30
    const/high16 v6, 0x42c60000    # 99.0f

    invoke-static {v3, v6}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    .line 31
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 32
    invoke-virtual {v6, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 33
    invoke-virtual {v6, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 34
    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 35
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 36
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 37
    iget-object v5, p0, LZ/rk;->b:LZ/hi;

    const/4 v6, 0x4

    int-to-float v6, v6

    .line 38
    iget-object v5, v5, LZ/hi;->a:Landroid/content/Context;

    .line 39
    invoke-static {v5, v6}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v5

    .line 40
    invoke-virtual {v3, v5, v5}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 41
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setDividerDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 42
    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setShowDividers(I)V

    .line 43
    const-string v5, "81hGIlJCjljrbJVw0c4XTMoXRoEGa4Mhk5/GBLbIgXEzdho3DNgeHIkW2PYanz9g"

    const-string v6, "n4p5Ek2GLu378psj"

    const-string v7, "aes"

    invoke-static {v5, v6, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 44
    invoke-static {v5}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "9JJFHOojeB1XWAEeUqBQgEKkNcisjQtI0NHjkcitUzUbODI/n26Sw65yUYn5kJC3"

    const-string v8, "5icJvteCqRdjQWCo"

    invoke-static {v6, v8, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 45
    invoke-static {v6}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v3, [Ljava/lang/String;

    aput-object v5, v7, v4

    aput-object v6, v7, v1

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_1

    .line 49
    new-instance v6, Landroid/widget/TextView;

    iget-object v8, p0, LZ/rk;->a:LZ/t5;

    invoke-direct {v6, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 50
    aget-object v8, v7, v5

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    const/high16 v8, 0x41600000    # 14.0f

    invoke-virtual {v6, v3, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 52
    const/16 v8, 0x11

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 53
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 54
    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 55
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 56
    iget-object v8, p0, LZ/rk;->b:LZ/hi;

    .line 57
    iget-object v8, v8, LZ/hi;->a:Landroid/content/Context;

    .line 58
    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v8, v9}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v8

    .line 59
    iget-object v10, p0, LZ/rk;->b:LZ/hi;

    .line 60
    iget-object v10, v10, LZ/hi;->a:Landroid/content/Context;

    .line 61
    invoke-static {v10, v9}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v10

    .line 62
    iget-object v11, p0, LZ/rk;->b:LZ/hi;

    .line 63
    iget-object v11, v11, LZ/hi;->a:Landroid/content/Context;

    .line 64
    invoke-static {v11, v9}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v11

    .line 65
    iget-object v12, p0, LZ/rk;->b:LZ/hi;

    .line 66
    iget-object v12, v12, LZ/hi;->a:Landroid/content/Context;

    .line 67
    invoke-static {v12, v9}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v9

    .line 68
    invoke-virtual {v6, v8, v10, v11, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 69
    invoke-virtual {v6, v1}, Landroid/view/View;->setClickable(Z)V

    .line 70
    invoke-virtual {v6, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 71
    new-instance v8, LZ/rk$$ExternalSyntheticLambda12;

    invoke-direct {v8, p0, v5}, LZ/rk$$ExternalSyntheticLambda12;-><init>(LZ/rk;I)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    iget-object v8, p0, LZ/rk;->h:[Landroid/widget/TextView;

    aput-object v6, v8, v5

    .line 73
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v8, v4, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    nop

    .line 75
    invoke-virtual {p0, v4}, LZ/rk;->a(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final c(Ljava/lang/String;)Landroid/widget/LinearLayout;
    .locals 7

    .line 100
    iget-object v0, p0, LZ/rk;->b:LZ/hi;

    invoke-virtual {v0}, LZ/hi;->c()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 101
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 102
    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 103
    iget-object v2, p0, LZ/rk;->b:LZ/hi;

    .line 104
    iget-object v2, v2, LZ/hi;->a:Landroid/content/Context;

    .line 105
    const/high16 v3, 0x42500000    # 52.0f

    invoke-static {v2, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    .line 106
    invoke-virtual {v0, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 107
    iget-object v2, p0, LZ/rk;->b:LZ/hi;

    .line 108
    iget-object v2, v2, LZ/hi;->a:Landroid/content/Context;

    .line 109
    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v2, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    .line 110
    iget-object v3, p0, LZ/rk;->b:LZ/hi;

    .line 111
    iget-object v3, v3, LZ/hi;->a:Landroid/content/Context;

    .line 112
    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v3, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v3

    .line 113
    iget-object v5, p0, LZ/rk;->b:LZ/hi;

    .line 114
    iget-object v5, v5, LZ/hi;->a:Landroid/content/Context;

    .line 115
    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v5, v6}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v5

    .line 116
    iget-object v6, p0, LZ/rk;->b:LZ/hi;

    .line 117
    iget-object v6, v6, LZ/hi;->a:Landroid/content/Context;

    .line 118
    invoke-static {v6, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v6

    .line 119
    invoke-virtual {v0, v2, v3, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 121
    new-instance v2, Landroid/widget/TextView;

    iget-object v3, p0, LZ/rk;->a:LZ/t5;

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 122
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    const/4 v3, 0x2

    invoke-virtual {v2, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 124
    iget-object v3, p0, LZ/rk;->b:LZ/hi;

    invoke-virtual {v3}, LZ/hi;->e()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 125
    invoke-static {}, LZ/hi;->f()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 126
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 127
    iget-object v3, p0, LZ/rk;->b:LZ/hi;

    .line 128
    iget-object v3, v3, LZ/hi;->a:Landroid/content/Context;

    .line 129
    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v3, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    .line 130
    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3, v4}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 131
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v3, v1, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    const-string v1, "rpEtuc3HLnU+54hNi8L9YDyWPm86FXwkpZYnEbBk7i0="

    const-string v2, "1oHwF7SXBXRDe6Wz"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LZ/rk$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0, p1}, LZ/rk$$ExternalSyntheticLambda8;-><init>(LZ/rk;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, LZ/rk;->a(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/ImageView;

    move-result-object v1

    .line 134
    const/16 v2, 0x8

    invoke-virtual {p0, v2}, LZ/rk;->b(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    .line 135
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    const-string v1, "hCMOXkY5QQCVTAh0J/5J0AObeLGCmFqK9JyE/ZHo668="

    const-string v2, "0wt8uQivL6u4wIi7"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LZ/rk$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0, p1}, LZ/rk$$ExternalSyntheticLambda9;-><init>(LZ/rk;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, LZ/rk;->a(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/ImageView;

    move-result-object p1

    .line 138
    const/4 v1, 0x4

    invoke-virtual {p0, v1}, LZ/rk;->b(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    .line 139
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final c(I)V
    .locals 6

    .line 76
    iput p1, p0, LZ/rk;->f:I

    .line 77
    iget-object p1, p0, LZ/rk;->b:LZ/hi;

    .line 78
    iget-boolean p1, p1, LZ/hi;->b:Z

    if-eqz p1, :cond_0

    const/high16 p1, -0x1000000

    goto :goto_0

    .line 79
    :cond_0
    sget p1, LZ/hi;->d:I

    :goto_0
    const/4 v0, 0x0

    move v1, v0

    .line 80
    :goto_1
    iget-object v2, p0, LZ/rk;->h:[Landroid/widget/TextView;

    array-length v3, v2

    const/4 v4, 0x1

    if-ge v1, v3, :cond_6

    .line 81
    iget v3, p0, LZ/rk;->f:I

    if-ne v1, v3, :cond_1

    goto :goto_2

    :cond_1
    move v4, v0

    .line 82
    :goto_2
    aget-object v2, v2, v1

    if-nez v2, :cond_2

    goto :goto_6

    :cond_2
    if-eqz v4, :cond_3

    .line 84
    iget-object v3, p0, LZ/rk;->b:LZ/hi;

    invoke-virtual {v3}, LZ/hi;->e()I

    move-result v3

    goto :goto_3

    :cond_3
    const v3, -0x7c7c7d

    :goto_3
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v4, :cond_4

    .line 85
    invoke-static {}, LZ/hi;->f()Landroid/graphics/Typeface;

    move-result-object v3

    goto :goto_4

    :cond_4
    invoke-static {}, LZ/fc;->b()Landroid/graphics/Typeface;

    move-result-object v3

    :goto_4
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    if-eqz v4, :cond_5

    .line 86
    iget-object v3, p0, LZ/rk;->b:LZ/hi;

    .line 87
    iget-object v4, v3, LZ/hi;->a:Landroid/content/Context;

    .line 88
    const/high16 v5, 0x42c60000    # 99.0f

    invoke-static {v4, v5}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v4

    int-to-float v4, v4

    .line 89
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 91
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 92
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    goto :goto_5

    :cond_5
    const/4 v3, 0x0

    .line 93
    :goto_5
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 95
    :cond_6
    invoke-virtual {p0}, LZ/rk;->i()V

    .line 96
    invoke-virtual {p0}, LZ/rk;->h()V

    .line 97
    invoke-virtual {p0}, LZ/rk;->j()V

    .line 98
    iget p1, p0, LZ/rk;->f:I

    if-ne p1, v4, :cond_7

    .line 99
    invoke-virtual {p0}, LZ/rk;->g()V

    :cond_7
    return-void
.end method

.method public final c(LZ/ro;)V
    .locals 14

    .line 140
    iget-object v0, p0, LZ/rk;->a:LZ/t5;

    .line 141
    new-instance v1, LZ/fc;

    invoke-direct {v1, v0}, LZ/fc;-><init>(Landroid/app/Activity;)V

    .line 142
    const-string v0, "D+L+kp49bzUComzbHP/qHJdRpbv1Pewt0ykXYxPjSZ/v3+OEehEfoH9bPFzMBGrE"

    const-string v2, "heMu3mjP1rj7eECp"

    const-string v3, "aes"

    invoke-static {v0, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 143
    invoke-static {v0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LZ/fc;->b(Ljava/lang/CharSequence;)LZ/fc;

    move-result-object v0

    .line 144
    const/4 v1, 0x1

    iput-boolean v1, v0, LZ/fc;->w:Z

    .line 145
    new-instance v2, LZ/ec;

    invoke-direct {v2, v0}, LZ/ec;-><init>(LZ/fc;)V

    .line 146
    iget-wide v4, p1, LZ/ro;->e:J

    sget-object v6, LZ/mo;->a:[I

    long-to-double v4, v4

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    div-double/2addr v4, v6

    .line 147
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    .line 148
    const-wide/16 v8, 0xa

    rem-long v10, v6, v8

    const-wide/16 v12, 0x0

    cmp-long v10, v10, v12

    if-eqz v10, :cond_1

    .line 149
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    .line 150
    const-string v6, "N4cG4wKUX7P2KS7KwHb+CGbBYkiv+fPL2B4m/PPGvOU="

    const-string v7, "jHqsLthw5RYLTo15"

    invoke-static {v6, v7, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LZ/mo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 151
    const-string v7, "\u0441"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/16 v6, 0x2c

    goto :goto_0

    :cond_0
    const/16 v6, 0x2e

    .line 152
    :goto_0
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v10, "2W/zQ892waDffbal0iGZXewM5yU9HFAjKpaPVUo8yB8="

    const-string v11, "3zi0d8TOBw0kDjDn"

    invoke-static {v10, v11, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    div-long v11, v4, v8

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    rem-long/2addr v4, v8

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "oC92mfIzySDHjJIaqoMr9g1xuJLvlPKLaKh+nDfE7vQ="

    const-string v8, "BKVOg9BM40ryaS3G"

    invoke-static {v5, v8, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LZ/mo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v11, v6, v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7, v10, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    .line 153
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    div-long/2addr v6, v8

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "C0tUtgcdjqtbNi8abDrbF7DW8giryXIJmVmQEgIZwF0="

    const-string v6, "FvEtVG9OZEXzLuAR"

    invoke-static {v5, v6, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LZ/mo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 154
    :goto_1
    iget-object v5, v2, LZ/ec;->b:Landroid/widget/EditText;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 155
    iget-object v4, v2, LZ/ec;->b:Landroid/widget/EditText;

    new-instance v5, LZ/dc;

    invoke-direct {v5, v2}, LZ/dc;-><init>(LZ/ec;)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 156
    iget-object v4, v2, LZ/ec;->b:Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_2

    move v4, v1

    goto :goto_2

    :cond_2
    move v4, v5

    .line 157
    :goto_2
    iget-object v6, v2, LZ/ec;->b:Landroid/widget/EditText;

    if-eqz v4, :cond_3

    const/high16 v7, 0x41600000    # 14.0f

    goto :goto_3

    :cond_3
    const/high16 v7, 0x41800000    # 16.0f

    :goto_3
    const/4 v8, 0x2

    invoke-virtual {v6, v8, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 158
    iget-object v6, v2, LZ/ec;->b:Landroid/widget/EditText;

    if-eqz v4, :cond_4

    invoke-static {}, LZ/fc;->b()Landroid/graphics/Typeface;

    move-result-object v4

    goto :goto_4

    :cond_4
    invoke-static {}, LZ/fc;->f()Landroid/graphics/Typeface;

    move-result-object v4

    :goto_4
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 159
    iget-object v4, v2, LZ/ec;->b:Landroid/widget/EditText;

    new-instance v6, Landroid/text/InputFilter$LengthFilter;

    const/16 v7, 0x50

    invoke-direct {v6, v7}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    new-array v1, v1, [Landroid/text/InputFilter;

    aput-object v6, v1, v5

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 160
    iget-object v1, p1, LZ/ro;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 161
    iget-object v1, v2, LZ/ec;->b:Landroid/widget/EditText;

    iget-object v4, p1, LZ/ro;->b:Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    iget-object v1, v2, LZ/ec;->b:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/EditText;->setSelection(I)V

    .line 164
    :cond_5
    invoke-virtual {v0}, LZ/fc;->a()Landroid/widget/LinearLayout;

    move-result-object v1

    iget-object v4, v2, LZ/ec;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 166
    const-string v1, "dBi/UD+C+Boz9ZyC7vfR2jTcND0LabKHI3Gyf0/HHCc="

    const-string v4, "0htzKu2mvWFE5zWp"

    invoke-static {v1, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, LZ/rk$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0, v2, v0, p1}, LZ/rk$$ExternalSyntheticLambda0;-><init>(LZ/rk;LZ/ec;LZ/fc;LZ/ro;)V

    invoke-virtual {v0, v1, v4}, LZ/fc;->a(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 180
    const-string p1, "s4eZNWdwsVC8hhF41kCy+iHs9dyybFEu3xzOHb01D9s="

    const-string v1, "XZbNeobQUzpaFxuq"

    invoke-static {p1, v1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, LZ/fc;->d(Ljava/lang/CharSequence;Ljava/lang/Runnable;)V

    .line 181
    new-instance p1, LZ/og$$ExternalSyntheticLambda9;

    invoke-direct {p1, v2}, LZ/og$$ExternalSyntheticLambda9;-><init>(LZ/ec;)V

    .line 182
    iget-object v1, v0, LZ/fc;->B:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    invoke-virtual {v0}, LZ/fc;->g()Z

    return-void
.end method

.method public final c(LZ/ro;Landroid/view/View;)V
    .locals 2

    .line 184
    sget-object v0, LZ/rk;->r:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LZ/rk$$ExternalSyntheticLambda16;

    invoke-direct {v1, p0, p1, p2}, LZ/rk$$ExternalSyntheticLambda16;-><init>(LZ/rk;LZ/ro;Landroid/view/View;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic d()V
    .locals 2

    .line 1
    iget-object v0, p0, LZ/rk;->a:LZ/t5;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LZ/rk;->a:LZ/t5;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LZ/rk;->p:Z

    .line 3
    iget v1, p0, LZ/rk;->f:I

    if-ne v1, v0, :cond_1

    .line 4
    invoke-virtual {p0}, LZ/rk;->h()V

    .line 5
    invoke-virtual {p0}, LZ/rk;->j()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, v0

    .line 6
    :goto_0
    iget-object v2, p0, LZ/rk;->a:LZ/t5;

    .line 7
    new-instance v3, LZ/fc;

    invoke-direct {v3, v2}, LZ/fc;-><init>(Landroid/app/Activity;)V

    const-string v2, "aes"

    if-eqz v5, :cond_1

    .line 8
    const-string v4, "nbNP4G/8aZKNF9azyFy1caBUjgd8Z2xCK3BbQTGZVPki2PhqAraulCV5hFsjKLAS"

    const-string v6, "UCBX3oLu9gBIaBN9"

    goto :goto_1

    :cond_1
    const-string v4, "0DdmBc8rDsUwx29I8fKZH3LFanjhDSnZYwLhCB4Cpbn4kBtI3MSj3TxEk+Xj4f74"

    const-string v6, "d52a785JmfzLj2h9"

    :goto_1
    invoke-static {v4, v6, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, LZ/fc;->b(Ljava/lang/CharSequence;)LZ/fc;

    move-result-object v3

    const-string v4, "uqBwmAt3f9qsR5vG/q6A4Qpft08ZzZLDvJlHUXRR/J+LayzET7w8rzDYi72w/y4j"

    const-string v6, "1KYMEBngPRzNDLUu"

    invoke-static {v4, v6, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 9
    invoke-static {v4}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, LZ/fc;->a(Ljava/lang/CharSequence;)LZ/fc;

    move-result-object v7

    .line 10
    iput-boolean v1, v7, LZ/fc;->w:Z

    .line 11
    new-instance v4, LZ/ec;

    invoke-direct {v4, v7}, LZ/ec;-><init>(LZ/fc;)V

    .line 12
    const-string v3, "zJgxDiJ8VtWGXhUCM4VKob4VdJFn+qrViO/wAsNGW4FAlqHPB6zBj/8PdXKdiwJx"

    const-string v6, "lrJfdbbp7G2CDp1M"

    invoke-static {v3, v6, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 13
    iget-object v6, v4, LZ/ec;->b:Landroid/widget/EditText;

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 14
    iget-object v3, v4, LZ/ec;->b:Landroid/widget/EditText;

    new-instance v6, LZ/dc;

    invoke-direct {v6, v4}, LZ/dc;-><init>(LZ/ec;)V

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 15
    iget-object v3, v4, LZ/ec;->b:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    move v3, v0

    .line 16
    :goto_2
    iget-object v6, v4, LZ/ec;->b:Landroid/widget/EditText;

    if-eqz v3, :cond_3

    const/high16 v8, 0x41600000    # 14.0f

    goto :goto_3

    :cond_3
    const/high16 v8, 0x41800000    # 16.0f

    :goto_3
    const/4 v9, 0x2

    invoke-virtual {v6, v9, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17
    iget-object v6, v4, LZ/ec;->b:Landroid/widget/EditText;

    if-eqz v3, :cond_4

    invoke-static {}, LZ/fc;->b()Landroid/graphics/Typeface;

    move-result-object v3

    goto :goto_4

    :cond_4
    invoke-static {}, LZ/fc;->f()Landroid/graphics/Typeface;

    move-result-object v3

    :goto_4
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 18
    iget-object v3, v4, LZ/ec;->b:Landroid/widget/EditText;

    new-instance v6, Landroid/text/InputFilter$LengthFilter;

    const/16 v8, 0xa0

    invoke-direct {v6, v8}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    new-array v1, v1, [Landroid/text/InputFilter;

    aput-object v6, v1, v0

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    if-eqz v5, :cond_5

    .line 20
    iget-object v0, v4, LZ/ec;->b:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget-object v0, v4, LZ/ec;->b:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 23
    :cond_5
    invoke-virtual {v7}, LZ/fc;->a()Landroid/widget/LinearLayout;

    move-result-object v0

    iget-object v1, v4, LZ/ec;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v5, :cond_6

    .line 26
    const-string v0, "VpWNhhYaKcqN6x4lejnYTK4LkQuMnHWRG/hzvJlz30wrdQ3Glapomck6oRqVIBXL"

    const-string v1, "FJlIxmQk9aeoWYAM"

    goto :goto_5

    :cond_6
    const-string v0, "j2bKota7txRdw1ZDRlXxK5TSUpiXRUqIlApxgbkSVUYIh3TdNRVVD9Nd1jb9LcwY"

    const-string v1, "GA0Xd2hL5iDRmryR"

    :goto_5
    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 27
    const/4 v1, 0x0

    invoke-virtual {v7, v0, v1}, LZ/fc;->a(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v0

    .line 30
    const-string v3, "kKWlgM92m1ivcE0BVKBeiek4adJlnMGJBqL0PWAlucg="

    const-string v6, "9JO1XGLLRhFpqn7A"

    invoke-static {v3, v6, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2, v1}, LZ/fc;->d(Ljava/lang/CharSequence;Ljava/lang/Runnable;)V

    .line 32
    new-instance v1, LZ/rk$$ExternalSyntheticLambda14;

    invoke-direct {v1, v4, v0}, LZ/rk$$ExternalSyntheticLambda14;-><init>(LZ/ec;Landroid/widget/TextView;)V

    .line 36
    iget-object v2, v4, LZ/ec;->b:Landroid/widget/EditText;

    new-instance v3, LZ/qk;

    invoke-direct {v3, v1}, LZ/qk;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 41
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 43
    new-instance v2, LZ/rk$$ExternalSyntheticLambda15;

    move-object v3, p0

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, LZ/rk$$ExternalSyntheticLambda15;-><init>(LZ/rk;LZ/ec;ZLjava/lang/String;LZ/fc;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    new-instance p1, LZ/og$$ExternalSyntheticLambda9;

    invoke-direct {p1, v4}, LZ/og$$ExternalSyntheticLambda9;-><init>(LZ/ec;)V

    .line 62
    iget-object v0, v7, LZ/fc;->B:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    invoke-virtual {v7}, LZ/fc;->g()Z

    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, LZ/so;->a()Ljava/util/List;

    move-result-object v0

    .line 2
    sget-object v1, LZ/rk;->q:Landroid/os/Handler;

    new-instance v2, LZ/rk$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0, v0}, LZ/rk$$ExternalSyntheticLambda5;-><init>(LZ/rk;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 12
    const-string v1, "Qi6VLeY8D8V9kYv9"

    const-string v2, "aes"

    const-string v3, "Gz18tklbxTO4+mTOmoJoRSP91OGdOic+URYVuCYf/X7BaRqfQsCdAG+cawZfMZ7Hcmme6q1POIqmGWhWi6aPfg=="

    invoke-static {v3, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LZ/g7;->a:Ljava/lang/Object;

    .line 13
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2, v1, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    sget-object v0, LZ/rk;->q:Landroid/os/Handler;

    new-instance v1, LZ/rk$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, LZ/rk$$ExternalSyntheticLambda6;-><init>(LZ/rk;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final synthetic f()V
    .locals 4

    .line 1
    iget-object v0, p0, LZ/rk;->a:LZ/t5;

    const-string v1, "3YXYabcxWdZFYaVy"

    const-string v2, "aes"

    const-string v3, "rKdQOSNh+Y+0c2yd3mpqW6YE+/4eUZ8BwY5jMiYQ/wjT4KTPlpx9YRQjoYdElilM"

    invoke-static {v3, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    sget-object v0, LZ/rk;->r:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LZ/rk$$ExternalSyntheticLambda20;

    invoke-direct {v1, p0}, LZ/rk$$ExternalSyntheticLambda20;-><init>(LZ/rk;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final h()V
    .locals 7

    .line 1
    iget-object v0, p0, LZ/rk;->k:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 3
    iget v0, p0, LZ/rk;->f:I

    const/4 v1, 0x4

    const/16 v2, 0x8

    const-string v3, "aes"

    const/4 v4, 0x0

    if-nez v0, :cond_5

    .line 4
    iget-object v0, p0, LZ/rk;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    .line 5
    iget-object v5, p0, LZ/rk;->j:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v2, p0, LZ/rk;->i:Landroid/widget/TextView;

    iget-object v5, p0, LZ/rk;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, p0, LZ/rk;->k:Landroid/widget/LinearLayout;

    const-string v1, "9+61WrvNwTMtTdUDn7dLmXOec5HHIKnz3KBMWE+k+l/eC/XtCpnTGuz+Tn8aHAhN"

    const-string v2, "0rq05gta1cKFVd9E"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "uRhQm9VLNU1hIJm46a25lMuOL1YD17nXAd8ChRqVL0ZXLqkV8egqcxe8PoGa52Un"

    const-string v5, "u9E5FQPSq0v0bNBI"

    invoke-static {v2, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-static {v2}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 11
    invoke-virtual {p0, v1, v2}, LZ/rk;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 13
    invoke-virtual {p0, v4}, LZ/rk;->a(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 19
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, LZ/rk;->e:Ljava/util/LinkedHashSet;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_1
    if-ltz v2, :cond_4

    .line 21
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 22
    iget-object v5, p0, LZ/rk;->k:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v3}, LZ/rk;->c(Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v3

    if-nez v2, :cond_3

    move v6, v4

    goto :goto_2

    :cond_3
    move v6, v1

    :goto_2
    invoke-virtual {p0, v6}, LZ/rk;->a(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v5, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_4
    :goto_3
    return-void

    .line 23
    :cond_5
    iget-boolean v0, p0, LZ/rk;->p:Z

    if-nez v0, :cond_6

    .line 24
    iget-object v0, p0, LZ/rk;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 27
    :cond_6
    iget-object v0, p0, LZ/rk;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    .line 28
    iget-object v5, p0, LZ/rk;->j:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    move v2, v4

    :goto_4
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    iget-object v2, p0, LZ/rk;->i:Landroid/widget/TextView;

    iget-object v5, p0, LZ/rk;->o:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_8

    .line 31
    iget-object v0, p0, LZ/rk;->k:Landroid/widget/LinearLayout;

    const-string v1, "M6AdbXIq79h9hYJrOAfiVUnOu/l4WN7/cmG+rax/uSJT01OKvHaKqTBqxGycAWzQ"

    const-string v2, "ffPvGiphoh1QkGlg"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 32
    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "d/oTdRIQfYqNq6pJzt/P8bNpZedhfkAp3ffMVFlQMaxNgmt4aaPr2UDqMAH45yur"

    const-string v5, "dyAdt9rjh6WP3jek"

    invoke-static {v2, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 33
    invoke-static {v2}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 34
    invoke-virtual {p0, v1, v2}, LZ/rk;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 36
    invoke-virtual {p0, v4}, LZ/rk;->a(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_7

    .line 41
    :cond_8
    iget-object v0, p0, LZ/rk;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_5
    if-ltz v0, :cond_a

    .line 42
    iget-object v2, p0, LZ/rk;->o:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ/ro;

    .line 43
    iget-object v3, p0, LZ/rk;->k:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v2}, LZ/rk;->a(LZ/ro;)Landroid/widget/LinearLayout;

    move-result-object v2

    if-nez v0, :cond_9

    move v5, v4

    goto :goto_6

    :cond_9
    move v5, v1

    :goto_6
    invoke-virtual {p0, v5}, LZ/rk;->a(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v3, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_5

    .line 46
    :cond_a
    :goto_7
    invoke-virtual {p0}, LZ/rk;->a()V

    return-void
.end method

.method public final i()V
    .locals 5

    .line 1
    iget v0, p0, LZ/rk;->f:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    .line 2
    :goto_0
    iget-object v2, p0, LZ/rk;->l:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_2

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    .line 3
    :goto_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    :cond_2
    iget-object v1, p0, LZ/rk;->n:Landroid/widget/ScrollView;

    if-eqz v1, :cond_4

    if-eqz v0, :cond_3

    .line 6
    iget-object v0, p0, LZ/rk;->b:LZ/hi;

    .line 7
    iget-object v0, v0, LZ/hi;->a:Landroid/content/Context;

    .line 8
    const/high16 v1, 0x42a00000    # 80.0f

    invoke-static {v0, v1}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v0

    .line 9
    iget v1, p0, LZ/rk;->d:I

    add-int/2addr v0, v1

    goto :goto_2

    :cond_3
    iget v0, p0, LZ/rk;->d:I

    .line 10
    :goto_2
    iget-object v1, p0, LZ/rk;->n:Landroid/widget/ScrollView;

    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget-object v3, p0, LZ/rk;->n:Landroid/widget/ScrollView;

    .line 12
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget-object v4, p0, LZ/rk;->n:Landroid/widget/ScrollView;

    .line 13
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    .line 14
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    return-void
.end method

.method public final j()V
    .locals 5

    .line 1
    invoke-static {}, LZ/y5;->a()LZ/bc;

    move-result-object v0

    .line 2
    iget-boolean v0, v0, LZ/bc;->d:Z

    if-nez v0, :cond_2

    .line 3
    invoke-static {}, Lcom/windukk/mod/Main;->a()Landroid/content/Context;

    move-result-object v0

    const-string v1, "ryeNTEhZDwYq9H+HqldO4UgOJO9RYgtuADc95UkqQuY="

    const-string v2, "nyLXxKoivfmRRw42"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "+vsHx06+B0Dkw7b3Ho/MSdIGDhCAeCbwPVL0SN7TFrU="

    const-string v4, "aJfKkHkQHuKGO6f9"

    invoke-static {v1, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    .line 9
    iget-boolean v0, v0, LZ/bc;->d:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 10
    :goto_1
    iget-object v0, p0, LZ/rk;->g:Landroid/widget/LinearLayout;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_4

    if-eqz v2, :cond_3

    move v3, v1

    goto :goto_2

    :cond_3
    const v3, 0x3e99999a    # 0.3f

    .line 11
    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 12
    iget-object v0, p0, LZ/rk;->g:Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, LZ/zf;->a(Landroid/view/View;Z)V

    .line 14
    :cond_4
    iget-object v0, p0, LZ/rk;->m:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    .line 15
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 16
    iget-object v0, p0, LZ/rk;->m:Landroid/widget/TextView;

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    const/high16 v1, 0x3f000000    # 0.5f

    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    :cond_6
    return-void
.end method
