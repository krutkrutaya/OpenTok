.class public final LZ/a7;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:LZ/hi;

.field public final c:Ljava/lang/Runnable;

.field public final d:Ljava/lang/Runnable;

.field public final e:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LZ/sf;LZ/hi;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LZ/a7;->a:Landroid/app/Activity;

    .line 3
    iput-object p2, p0, LZ/a7;->b:LZ/hi;

    .line 4
    iput-object p3, p0, LZ/a7;->c:Ljava/lang/Runnable;

    .line 5
    iput-object p4, p0, LZ/a7;->d:Ljava/lang/Runnable;

    .line 6
    iput-object p5, p0, LZ/a7;->e:Ljava/lang/Runnable;

    return-void
.end method

.method public static a(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 1107
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    return-void
.end method

.method public static synthetic a(Landroid/widget/PopupWindow;Ljava/lang/Runnable;)V
    .locals 0

    .line 150
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    :goto_0
    if-eqz p1, :cond_0

    .line 154
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public static synthetic a(Ljava/util/function/Consumer;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 210
    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a([ZLandroid/widget/LinearLayout;Landroid/widget/PopupWindow;Ljava/lang/Runnable;)V
    .locals 2

    .line 128
    const/4 v0, 0x0

    aget-boolean v1, p0, v0

    if-eqz v1, :cond_0

    return-void

    .line 131
    :cond_0
    const/4 v1, 0x1

    aput-boolean v1, p0, v0

    .line 132
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 133
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 134
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 135
    const p1, 0x3f59999a    # 0.85f

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 136
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 137
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 138
    const-wide/16 v0, 0x82

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance p1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 139
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance p1, LZ/a7$$ExternalSyntheticLambda0;

    invoke-direct {p1, p2, p3}, LZ/a7$$ExternalSyntheticLambda0;-><init>(Landroid/widget/PopupWindow;Ljava/lang/Runnable;)V

    .line 140
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 149
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static synthetic a(Landroid/widget/LinearLayout;Ljava/util/function/Consumer;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 155
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    .line 156
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-nez p2, :cond_0

    .line 157
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p2, p2, v0

    if-ltz p2, :cond_1

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    cmpl-float p2, p2, v0

    if-gtz p2, :cond_1

    .line 158
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p2, p2, v0

    if-ltz p2, :cond_1

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    int-to-float p0, p0

    cmpl-float p0, p2, p0

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    nop

    .line 160
    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(Ljava/util/function/Consumer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;
    .locals 6

    .line 161
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, LZ/a7;->a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 162
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 163
    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 164
    iget-object v2, p0, LZ/a7;->b:LZ/hi;

    .line 165
    iget-object v2, v2, LZ/hi;->a:Landroid/content/Context;

    .line 166
    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v2, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    .line 167
    iget-object v4, p0, LZ/a7;->b:LZ/hi;

    .line 168
    iget-object v4, v4, LZ/hi;->a:Landroid/content/Context;

    .line 169
    const/high16 v5, 0x42000000    # 32.0f

    invoke-static {v4, v5}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v4

    .line 170
    invoke-virtual {v0, v2, v1, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 171
    iget-object v1, p0, LZ/a7;->b:LZ/hi;

    .line 172
    iget-object v1, v1, LZ/hi;->a:Landroid/content/Context;

    .line 173
    const/high16 v2, 0x42600000    # 56.0f

    invoke-static {v1, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v1

    .line 174
    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 175
    iget-object v1, p0, LZ/a7;->b:LZ/hi;

    invoke-virtual {v1, v0}, LZ/hi;->a(Landroid/view/View;)V

    .line 177
    new-instance v1, Landroid/widget/ImageView;

    iget-object v2, p0, LZ/a7;->a:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 178
    iget-object v2, p0, LZ/a7;->b:LZ/hi;

    .line 179
    iget-object v2, v2, LZ/hi;->a:Landroid/content/Context;

    .line 180
    invoke-static {v2, p2}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 181
    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 182
    sget-object p2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 183
    iget-object p2, p0, LZ/a7;->b:LZ/hi;

    .line 184
    iget-boolean p2, p2, LZ/hi;->b:Z

    if-eqz p2, :cond_0

    const p2, -0x64645d

    goto :goto_0

    :cond_0
    const p2, -0x75746f

    .line 185
    :goto_0
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, p2, v2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 186
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v2, p0, LZ/a7;->b:LZ/hi;

    .line 187
    iget-object v2, v2, LZ/hi;->a:Landroid/content/Context;

    .line 188
    invoke-static {v2, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    .line 189
    iget-object v4, p0, LZ/a7;->b:LZ/hi;

    .line 190
    iget-object v4, v4, LZ/hi;->a:Landroid/content/Context;

    .line 191
    invoke-static {v4, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v3

    .line 192
    invoke-direct {p2, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 193
    iget-object v2, p0, LZ/a7;->b:LZ/hi;

    .line 194
    iget-object v2, v2, LZ/hi;->a:Landroid/content/Context;

    .line 195
    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v2, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    .line 196
    iput v2, p2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 197
    invoke-virtual {v0, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 199
    new-instance p2, Landroid/widget/TextView;

    iget-object v1, p0, LZ/a7;->a:Landroid/app/Activity;

    invoke-direct {p2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 200
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    iget-object p3, p0, LZ/a7;->b:LZ/hi;

    invoke-virtual {p3}, LZ/hi;->e()I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 202
    const/4 p3, 0x2

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {p2, p3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 203
    invoke-static {}, LZ/hi;->f()Landroid/graphics/Typeface;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 204
    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 205
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {p3, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 209
    new-instance p2, LZ/a7$$ExternalSyntheticLambda1;

    invoke-direct {p2, p1, p4}, LZ/a7$$ExternalSyntheticLambda1;-><init>(Ljava/util/function/Consumer;Ljava/lang/Runnable;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public final a()V
    .locals 16

    .line 211
    move-object/from16 v0, p0

    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v2, v0, LZ/a7;->a:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 212
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 213
    iget-object v3, v0, LZ/a7;->b:LZ/hi;

    .line 214
    iget-boolean v4, v3, LZ/hi;->b:Z

    const/4 v5, -0x1

    if-eqz v4, :cond_0

    const v4, -0xe3e3e2

    goto :goto_0

    :cond_0
    move v4, v5

    .line 215
    :goto_0
    iget-object v3, v3, LZ/hi;->a:Landroid/content/Context;

    .line 216
    const/high16 v6, 0x41c00000    # 24.0f

    invoke-static {v3, v6}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    .line 217
    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 218
    invoke-virtual {v7, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 219
    invoke-virtual {v7, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 220
    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 221
    iget-object v3, v0, LZ/a7;->b:LZ/hi;

    .line 222
    iget-object v3, v3, LZ/hi;->a:Landroid/content/Context;

    .line 223
    const/high16 v4, 0x41b00000    # 22.0f

    invoke-static {v3, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v3

    .line 224
    iget-object v7, v0, LZ/a7;->b:LZ/hi;

    .line 225
    iget-object v7, v7, LZ/hi;->a:Landroid/content/Context;

    .line 226
    invoke-static {v7, v6}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v6

    .line 227
    iget-object v7, v0, LZ/a7;->b:LZ/hi;

    .line 228
    iget-object v7, v7, LZ/hi;->a:Landroid/content/Context;

    .line 229
    invoke-static {v7, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v7

    .line 230
    iget-object v8, v0, LZ/a7;->b:LZ/hi;

    .line 231
    iget-object v8, v8, LZ/hi;->a:Landroid/content/Context;

    .line 232
    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v8, v9}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v8

    .line 233
    invoke-virtual {v1, v3, v6, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 234
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 236
    new-instance v3, Landroid/widget/ImageView;

    iget-object v6, v0, LZ/a7;->a:Landroid/app/Activity;

    invoke-direct {v3, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 237
    iget-object v6, v0, LZ/a7;->b:LZ/hi;

    const-string v7, "5eDqwav8Bto8k98+WWFiLErcBcfVUm0GnAP4fIrRerc="

    const-string v8, "Db0UknNsJzqLtmng"

    const-string v9, "aes"

    invoke-static {v7, v8, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 238
    iget-object v6, v6, LZ/hi;->a:Landroid/content/Context;

    .line 239
    invoke-static {v6, v7}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    .line 240
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 241
    iget-object v6, v0, LZ/a7;->b:LZ/hi;

    invoke-virtual {v6}, LZ/hi;->e()I

    move-result v6

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, v6, v7}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 242
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v7, v0, LZ/a7;->b:LZ/hi;

    .line 243
    iget-object v7, v7, LZ/hi;->a:Landroid/content/Context;

    .line 244
    const/high16 v8, 0x42080000    # 34.0f

    invoke-static {v7, v8}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v7

    .line 245
    iget-object v10, v0, LZ/a7;->b:LZ/hi;

    .line 246
    iget-object v10, v10, LZ/hi;->a:Landroid/content/Context;

    .line 247
    invoke-static {v10, v8}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v8

    .line 248
    invoke-direct {v6, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 249
    iget-object v7, v0, LZ/a7;->b:LZ/hi;

    .line 250
    iget-object v7, v7, LZ/hi;->a:Landroid/content/Context;

    .line 251
    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v7, v8}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v7

    .line 252
    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 253
    invoke-virtual {v1, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 255
    new-instance v3, Landroid/widget/TextView;

    iget-object v6, v0, LZ/a7;->a:Landroid/app/Activity;

    invoke-direct {v3, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 256
    const-string v6, "UC+tldos8C5+GLMbArzwRvOBk6b9EKXhywkDXt3CA8gmgDzBJcJhItT12bhDlC9w"

    const-string v7, "ESFPzzIkFW5xIxT6"

    invoke-static {v6, v7, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 257
    const/16 v6, 0x11

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 258
    const/4 v7, 0x2

    const/high16 v8, 0x41900000    # 18.0f

    invoke-virtual {v3, v7, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 259
    iget-object v8, v0, LZ/a7;->b:LZ/hi;

    .line 260
    iget-boolean v8, v8, LZ/hi;->b:Z

    if-eqz v8, :cond_1

    move v8, v5

    goto :goto_1

    .line 261
    :cond_1
    const-string v8, "eJ8shUq96jpow4kRGWDuXQnCPKX7jSwYulyAaTuSWAE="

    const-string v10, "aO2mjYmX9tSZweQX"

    invoke-static {v8, v10, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    .line 262
    :goto_1
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 263
    const-string v8, "HeGy1WsbvgPxys3gMLvGrq50e8XqRjSkYMnOUndUC3R3b4W5HHtNsjE/rOg37NyZ"

    const-string v10, "GOMeLAhhnomu2LOE"

    invoke-static {v8, v10, v9, v2, v3}, LZ/x5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/widget/TextView;)V

    .line 472
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 474
    new-instance v3, Landroid/widget/TextView;

    iget-object v8, v0, LZ/a7;->a:Landroid/app/Activity;

    invoke-direct {v3, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 475
    const-string v8, "xDesF0IDYfxKPPK7PkYwZzOz+s3whvNoEDFrm/3CbAnvS/4LfJNnR1UPf5fMK678"

    const-string v10, "7Px1gRapqc9BTVId"

    invoke-static {v8, v10, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 476
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 477
    const/high16 v8, 0x41600000    # 14.0f

    invoke-virtual {v3, v7, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 478
    iget-object v8, v0, LZ/a7;->b:LZ/hi;

    .line 479
    iget-boolean v8, v8, LZ/hi;->b:Z

    if-eqz v8, :cond_2

    const v8, -0x64645d

    goto :goto_2

    :cond_2
    const v8, -0x8c8b85

    .line 480
    :goto_2
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 481
    iget-object v8, v0, LZ/a7;->b:LZ/hi;

    .line 482
    iget-object v8, v8, LZ/hi;->a:Landroid/content/Context;

    .line 483
    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v8, v10}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v8

    int-to-float v8, v8

    .line 484
    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v3, v8, v10}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 485
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    invoke-direct {v8, v5, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 487
    iget-object v12, v0, LZ/a7;->b:LZ/hi;

    .line 488
    iget-object v12, v12, LZ/hi;->a:Landroid/content/Context;

    .line 489
    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v12, v13}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v12

    .line 490
    iput v12, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 491
    iget-object v12, v0, LZ/a7;->b:LZ/hi;

    .line 492
    iget-object v12, v12, LZ/hi;->a:Landroid/content/Context;

    .line 493
    invoke-static {v12, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v4

    .line 494
    iput v4, v8, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 495
    invoke-virtual {v1, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 497
    new-instance v3, Landroid/widget/LinearLayout;

    iget-object v4, v0, LZ/a7;->a:Landroid/app/Activity;

    invoke-direct {v3, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 498
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 500
    new-instance v8, Landroid/app/Dialog;

    iget-object v12, v0, LZ/a7;->a:Landroid/app/Activity;

    invoke-direct {v8, v12}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 502
    new-instance v12, Landroid/widget/TextView;

    iget-object v13, v0, LZ/a7;->a:Landroid/app/Activity;

    invoke-direct {v12, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 503
    const-string v13, "Gvh50SMggwhiqV/grqffjZ+6BOq/Fpzz5pD0mVottys="

    const-string v14, "6J7cp5PLGy1t4Plh"

    invoke-static {v13, v14, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 504
    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 505
    iget-object v13, v0, LZ/a7;->b:LZ/hi;

    invoke-virtual {v13}, LZ/hi;->e()I

    move-result v13

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 506
    const/high16 v13, 0x41700000    # 15.0f

    invoke-virtual {v12, v7, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 507
    const-string v14, "kSJ4WGzwKaA5GYwQOej0ldJrrmRNt36BZmrpbsLSVG0C8hfF3XZtzAP5vDF8CCZ/"

    const-string v15, "zO1qILVoV6GZ9XoM"

    invoke-static {v14, v15, v9, v2, v12}, LZ/x5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/widget/TextView;)V

    .line 741
    iget-object v14, v0, LZ/a7;->b:LZ/hi;

    .line 742
    iget-boolean v14, v14, LZ/hi;->b:Z

    if-eqz v14, :cond_3

    const v14, -0xd3d3d2

    goto :goto_3

    .line 743
    :cond_3
    const-string v14, "fGlFIQmjvRbNjOiv2lcZUOIy2wwEq9sKlNNVlojM6ts="

    const-string v15, "xXm7evtKOBmvMbMG"

    invoke-static {v14, v15, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v14

    .line 744
    :goto_3
    iget-object v15, v0, LZ/a7;->b:LZ/hi;

    .line 745
    iget-object v15, v15, LZ/hi;->a:Landroid/content/Context;

    .line 746
    const/high16 v11, 0x41d00000    # 26.0f

    invoke-static {v15, v11}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v15

    int-to-float v15, v15

    .line 747
    new-instance v11, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v11}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 748
    invoke-virtual {v11, v14}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 749
    invoke-virtual {v11, v15}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 750
    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 751
    new-instance v11, LZ/a7$$ExternalSyntheticLambda2;

    invoke-direct {v11, v8}, LZ/a7$$ExternalSyntheticLambda2;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v12, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 752
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v14, v0, LZ/a7;->b:LZ/hi;

    .line 753
    iget-object v14, v14, LZ/hi;->a:Landroid/content/Context;

    .line 754
    const/high16 v15, 0x42500000    # 52.0f

    invoke-static {v14, v15}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v14

    .line 755
    invoke-direct {v11, v4, v14, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 756
    iget-object v14, v0, LZ/a7;->b:LZ/hi;

    .line 757
    iget-object v14, v14, LZ/hi;->a:Landroid/content/Context;

    .line 758
    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v14, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v14

    .line 759
    iput v14, v11, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 760
    invoke-virtual {v3, v12, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 762
    new-instance v11, Landroid/widget/TextView;

    iget-object v12, v0, LZ/a7;->a:Landroid/app/Activity;

    invoke-direct {v11, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 763
    const-string v12, "VWvJEP7g018daJtUDgViQeKdHhd76FuUCdJqzSmILS4WE9ZJ8ArY8wxxMwLghRzg"

    const-string v14, "VteG8KJZxb6bla9m"

    invoke-static {v12, v14, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 764
    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 765
    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 766
    invoke-virtual {v11, v7, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 767
    const-string v12, "P411Bwg0g+Ie/3gsFI2K2Uf1kD24N+G3OKX51bnhIkojGpiQt4itoTz6rUiKyAvs"

    const-string v13, "VQ1HX3TwlUC1XXzr"

    invoke-static {v12, v13, v9, v2, v11}, LZ/x5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/widget/TextView;)V

    .line 1013
    iget-object v9, v0, LZ/a7;->b:LZ/hi;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZ/hi;->a()I

    move-result v9

    iget-object v12, v0, LZ/a7;->b:LZ/hi;

    .line 1014
    iget-object v12, v12, LZ/hi;->a:Landroid/content/Context;

    .line 1015
    const/high16 v13, 0x41d00000    # 26.0f

    invoke-static {v12, v13}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v12

    int-to-float v12, v12

    .line 1016
    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v13}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1017
    invoke-virtual {v13, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1018
    invoke-virtual {v13, v12}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1019
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1020
    new-instance v9, LZ/a7$$ExternalSyntheticLambda3;

    invoke-direct {v9, v0, v8}, LZ/a7$$ExternalSyntheticLambda3;-><init>(LZ/a7;Landroid/app/Dialog;)V

    invoke-virtual {v11, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1025
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v12, v0, LZ/a7;->b:LZ/hi;

    .line 1026
    iget-object v12, v12, LZ/hi;->a:Landroid/content/Context;

    .line 1027
    invoke-static {v12, v15}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v12

    .line 1028
    const/4 v13, 0x0

    invoke-direct {v9, v13, v12, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1029
    iget-object v10, v0, LZ/a7;->b:LZ/hi;

    .line 1030
    iget-object v10, v10, LZ/hi;->a:Landroid/content/Context;

    .line 1031
    invoke-static {v10, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v4

    .line 1032
    iput v4, v9, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1033
    invoke-virtual {v3, v11, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1035
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v4, v5, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1038
    new-instance v3, Landroid/widget/FrameLayout;

    iget-object v4, v0, LZ/a7;->a:Landroid/app/Activity;

    invoke-direct {v3, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1039
    iget-object v4, v0, LZ/a7;->b:LZ/hi;

    .line 1040
    iget-object v4, v4, LZ/hi;->a:Landroid/content/Context;

    .line 1041
    const/high16 v9, 0x41e00000    # 28.0f

    invoke-static {v4, v9}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v4

    .line 1042
    iget-object v10, v0, LZ/a7;->b:LZ/hi;

    .line 1043
    iget-object v10, v10, LZ/hi;->a:Landroid/content/Context;

    .line 1044
    invoke-static {v10, v9}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v9

    .line 1045
    const/4 v13, 0x0

    invoke-virtual {v3, v4, v13, v9, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 1046
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v4, v5, v9, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1049
    invoke-virtual {v8, v2}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 1050
    invoke-virtual {v8, v3}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 1051
    invoke-virtual {v8, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 1052
    invoke-virtual {v8}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 1054
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const/4 v13, 0x0

    invoke-direct {v2, v13}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1055
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    .line 1056
    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 1057
    const/4 v9, -0x2

    iput v9, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 1058
    const v3, 0x3f0ccccd    # 0.55f

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 1059
    invoke-virtual {v1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 1060
    invoke-virtual {v1, v7}, Landroid/view/Window;->addFlags(I)V

    .line 1062
    :cond_4
    invoke-virtual {v8}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 14

    .line 1
    iget-object v0, p0, LZ/a7;->b:LZ/hi;

    .line 2
    iget-object v0, v0, LZ/hi;->a:Landroid/content/Context;

    .line 3
    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v0

    .line 4
    new-instance v1, Landroid/widget/FrameLayout;

    iget-object v2, p0, LZ/a7;->a:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 5
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 6
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 8
    new-instance v3, Landroid/widget/LinearLayout;

    iget-object v4, p0, LZ/a7;->a:Landroid/app/Activity;

    invoke-direct {v3, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 9
    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 10
    iget-object v5, p0, LZ/a7;->b:LZ/hi;

    .line 11
    iget-object v5, v5, LZ/hi;->a:Landroid/content/Context;

    .line 12
    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v5, v6}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v5

    .line 13
    iget-object v7, p0, LZ/a7;->b:LZ/hi;

    .line 14
    iget-object v7, v7, LZ/hi;->a:Landroid/content/Context;

    .line 15
    invoke-static {v7, v6}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v7

    .line 16
    invoke-virtual {v3, v2, v5, v2, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 17
    iget-object v5, p0, LZ/a7;->b:LZ/hi;

    .line 18
    iget-boolean v7, v5, LZ/hi;->b:Z

    if-eqz v7, :cond_0

    const v7, -0xd3d3d2

    goto :goto_0

    :cond_0
    const/4 v7, -0x1

    .line 19
    :goto_0
    iget-object v5, v5, LZ/hi;->a:Landroid/content/Context;

    .line 20
    const/high16 v8, 0x41b00000    # 22.0f

    invoke-static {v5, v8}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v5

    int-to-float v5, v5

    .line 21
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 22
    invoke-virtual {v8, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 23
    invoke-virtual {v8, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 24
    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 26
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setClipToOutline(Z)V

    .line 27
    iget-object v5, p0, LZ/a7;->b:LZ/hi;

    .line 28
    iget-object v5, v5, LZ/hi;->a:Landroid/content/Context;

    .line 29
    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v5, v7}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v5

    int-to-float v5, v5

    .line 30
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setElevation(F)V

    .line 32
    new-instance v5, Landroid/widget/PopupWindow;

    const/4 v7, -0x2

    invoke-direct {v5, v1, v7, v7, v4}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 36
    new-instance v8, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v8, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v5, v8}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    invoke-virtual {v5, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 38
    invoke-virtual {v5, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 40
    new-array v8, v4, [Z

    aput-boolean v2, v8, v2

    .line 41
    new-instance v9, LZ/a7$$ExternalSyntheticLambda4;

    invoke-direct {v9, v8, v3, v5}, LZ/a7$$ExternalSyntheticLambda4;-><init>([ZLandroid/widget/LinearLayout;Landroid/widget/PopupWindow;)V

    .line 66
    const-string v8, "pH520IbM4L2NXCutyUfmbIVhIf7bHLjtQeCiHI8pe3g="

    const-string v10, "4Q7xLkQ14ez6wCoR"

    const-string v11, "aes"

    invoke-static {v8, v10, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "sQbRKoqkI8Zrd0Fob9Y+4+/lP822chMxiSdk6iPDgu4="

    const-string v12, "HOlQdB5O4X4kMAeD"

    invoke-static {v10, v12, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v12, p0, LZ/a7;->c:Ljava/lang/Runnable;

    invoke-virtual {p0, v9, v8, v10, v12}, LZ/a7;->a(Ljava/util/function/Consumer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;

    move-result-object v8

    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 67
    const-string v8, "RZ77MvXVs8cQVrQSmVk9KGeQT4DJSnTwwLwz3VBLGsY="

    const-string v10, "bGx0U81K9sdFrstN"

    invoke-static {v8, v10, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "nJ0ce2UpeUt4Bg+qly3hgkPa+tySporMbrYEsON1sAhFz8gFsDw49JzTXRtd45af"

    const-string v12, "YCPRRdA2tyJJipIv"

    invoke-static {v10, v12, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v12, p0, LZ/a7;->d:Ljava/lang/Runnable;

    invoke-virtual {p0, v9, v8, v10, v12}, LZ/a7;->a(Ljava/util/function/Consumer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;

    move-result-object v8

    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 68
    const-string v8, "wwpJTf8VUYrbBTRpR30lgDrvRtIV/DTmHpFR6g0WsnM="

    const-string v10, "8r24wifsfjBfL2sa"

    invoke-static {v8, v10, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "LLsu8T7p5DABWWGavH4egwt2/qnkJ0ZFNuuax7fe3WY="

    const-string v12, "k7DM2ueT4DePmd2B"

    invoke-static {v10, v12, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v12, LZ/a7$$ExternalSyntheticLambda5;

    invoke-direct {v12, p0}, LZ/a7$$ExternalSyntheticLambda5;-><init>(LZ/a7;)V

    invoke-virtual {p0, v9, v8, v10, v12}, LZ/a7;->a(Ljava/util/function/Consumer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;

    move-result-object v8

    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 69
    const-string v8, "My9d5nD/x6RDRQ44dqb65mN2HluqtEcm6u37unYeKME="

    const-string v10, "3dXfwZYY4znM8r7y"

    invoke-static {v8, v10, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "jj+KJNOrOsexZ+IzKaOedYRQXWrnbBRnEChiv00JySU="

    const-string v12, "iMfiCgE7nI7XUxBE"

    invoke-static {v10, v12, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, p0, LZ/a7;->e:Ljava/lang/Runnable;

    invoke-virtual {p0, v9, v8, v10, v11}, LZ/a7;->a(Ljava/util/function/Consumer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;

    move-result-object v8

    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 72
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    .line 73
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    .line 74
    invoke-virtual {v3, v8, v10}, Landroid/view/View;->measure(II)V

    .line 77
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    iget-object v10, p0, LZ/a7;->b:LZ/hi;

    .line 78
    iget-object v10, v10, LZ/hi;->a:Landroid/content/Context;

    .line 79
    const/high16 v11, 0x43700000    # 240.0f

    invoke-static {v10, v11}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v10

    .line 80
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v8

    .line 81
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v10, v8, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    new-instance v1, LZ/a7$$ExternalSyntheticLambda6;

    invoke-direct {v1, v3, v9}, LZ/a7$$ExternalSyntheticLambda6;-><init>(Landroid/widget/LinearLayout;Ljava/util/function/Consumer;)V

    invoke-virtual {v5, v1}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    .line 95
    const/4 v1, 0x2

    new-array v1, v1, [I

    .line 96
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 97
    aget v7, v1, v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v9

    add-int/2addr v9, v7

    sub-int/2addr v9, v8

    sub-int/2addr v9, v0

    .line 98
    aget v1, v1, v4

    sub-int/2addr v1, v0

    int-to-float v0, v8

    .line 100
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setPivotX(F)V

    .line 101
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setPivotY(F)V

    .line 102
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 103
    const v4, 0x3f19999a    # 0.6f

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setScaleX(F)V

    .line 104
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setScaleY(F)V

    .line 105
    :goto_1
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const-wide/16 v7, 0xdc

    const/high16 v10, 0x3f800000    # 1.0f

    if-ge v2, v4, :cond_1

    .line 106
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 107
    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    .line 108
    iget-object v11, p0, LZ/a7;->b:LZ/hi;

    .line 109
    iget-object v11, v11, LZ/hi;->a:Landroid/content/Context;

    .line 110
    invoke-static {v11, v6}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v11

    neg-int v11, v11

    int-to-float v11, v11

    .line 111
    invoke-virtual {v4, v11}, Landroid/view/View;->setTranslationY(F)V

    .line 112
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    .line 113
    invoke-virtual {v4, v10}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    .line 114
    invoke-virtual {v4, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    int-to-long v10, v2

    const-wide/16 v12, 0x1e

    mul-long/2addr v10, v12

    const-wide/16 v12, 0x3c

    add-long/2addr v10, v12

    .line 115
    invoke-virtual {v4, v10, v11}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    .line 116
    invoke-virtual {v4, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    new-instance v7, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v8, 0x40000000    # 2.0f

    invoke-direct {v7, v8}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 117
    invoke-virtual {v4, v7}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    .line 118
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    nop

    .line 120
    const/16 v0, 0x33

    invoke-virtual {v5, p1, v0, v9, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 121
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 122
    invoke-virtual {p1, v10}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 123
    invoke-virtual {p1, v10}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 124
    invoke-virtual {p1, v10}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 125
    invoke-virtual {p1, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    const v1, 0x3f4ccccd    # 0.8f

    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 126
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 127
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final b(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 8

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 2
    :goto_0
    sget-object p1, LZ/ac;->c:LZ/bc;

    if-eqz p1, :cond_2

    .line 3
    new-instance p2, Ljava/util/HashSet;

    const-string v0, "++ReNYXf8IX+GwzKakAb9WSVR12+CAW01CEJkH5iI/JnA/+Nk/qhlJP4U7NCZDOJ"

    const-string v1, "LLoUTX4mUosn8dFp"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "7rp7llg0vTxdkUfyq5xZxMw1mAcjGZOA79kEF3Sg0pKDg/5GWauwJdiT6LkibpTW"

    const-string v3, "zR9L8CK5FkPkmhEb"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "3GL9IUVKcWG+DyN8+r0oesh7NxjSSuaZ39v5IDg1I2gKnjDitI2J3RQ2PgHuRoDw"

    const-string v4, "WPq0bqkBfqGoK6ou"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "McuyR3ViuT5nKq9NzGtF5R1z5PyfkY1UTZz4fG/3w9yHPuOJ5qbU7OQKfll8qQ1q"

    const-string v5, "CLJHAB0JSxzWFd0H"

    invoke-static {v4, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "iK+1OnHP0fCKZTkS27tFhaXqo4+MyNvJkvydAx9Ms+7xlNlTVVNhzD+FTmhOtJS4"

    const-string v6, "0VxwibKbQdEH3sQQ"

    invoke-static {v5, v6, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "YT4HK1IgVWm2ot6MMOouGnEKLpNd/WqeICPPY+bvAmB8G4EV62KbE+F9NId2AK72"

    const-string v7, "xlhvgdejxFwEMqS2"

    invoke-static {v6, v7, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x6

    new-array v6, v6, [Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const/4 v0, 0x2

    aput-object v3, v6, v0

    const/4 v0, 0x3

    aput-object v4, v6, v0

    const/4 v0, 0x4

    aput-object v5, v6, v0

    const/4 v0, 0x5

    aput-object v2, v6, v0

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 10
    iget-object v0, p1, LZ/bc;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p1, LZ/bc;->a:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_0
    :goto_1
    if-ge v7, v2, :cond_1

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v7, v7, 0x1

    check-cast v3, Ljava/lang/String;

    .line 12
    invoke-virtual {p2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 13
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    .line 16
    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 17
    invoke-virtual {p1}, LZ/bc;->a()V

    .line 18
    :cond_2
    iget-object p1, p0, LZ/a7;->a:Landroid/app/Activity;

    invoke-static {p1}, LZ/n3;->a(Landroid/app/Activity;)V

    return-void
.end method
