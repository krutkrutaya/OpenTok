.class public final LZ/yl;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final a:LZ/hi;

.field public final b:LZ/zf;

.field public c:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(LZ/t5;LZ/hi;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, LZ/yl;->a:LZ/hi;

    .line 3
    new-instance v0, LZ/zf;

    invoke-direct {v0, p1, p2}, LZ/zf;-><init>(LZ/sf;LZ/hi;)V

    iput-object v0, p0, LZ/yl;->b:LZ/zf;

    return-void
.end method


# virtual methods
.method public final a(LZ/ac;Z)V
    .locals 3

    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object p1

    .line 90
    iput-boolean p2, p1, LZ/bc;->K:Z

    .line 91
    iget-object p1, p1, LZ/bc;->a:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 92
    const-string v0, "To2NcwOIQXfZi9Ww"

    const-string v1, "aes"

    const-string v2, "0gCXupfnbS0DU5XGzZB2qV4dE+BTnj+GYfLItkJ4bdg="

    invoke-static {v2, v0, v1, p1, p2}, LZ/cm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences$Editor;Z)V

    .line 93
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object p1

    .line 95
    iget-boolean p1, p1, LZ/bc;->K:Z

    .line 96
    iget-object p2, p0, LZ/yl;->c:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const v0, 0x3e99999a    # 0.3f

    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 97
    iget-object p2, p0, LZ/yl;->c:Landroid/widget/LinearLayout;

    invoke-static {p2, p1}, LZ/zf;->a(Landroid/view/View;Z)V

    return-void
.end method

.method public final a(Landroid/widget/LinearLayout;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v6, p1

    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object v7

    .line 2
    iget-object v8, v0, LZ/yl;->b:LZ/zf;

    const-string v1, "sagcYAwh1UGwCs/IUOb/NbFIzCNocQQ2H+aoQCSoV14="

    const-string v2, "3IuN9Pz0iUQatV86"

    const-string v14, "aes"

    invoke-static {v1, v2, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "E+IK9i+MWG4Diq9gz/+xCOKZb8CAT8tnz02b8ESXPBw="

    const-string v2, "V24HMkQ77remgpOd"

    invoke-static {v1, v2, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v1

    .line 5
    iget-boolean v11, v1, LZ/bc;->K:Z

    .line 6
    new-instance v12, LZ/yl$$ExternalSyntheticLambda0;

    invoke-direct {v12, v0, v7}, LZ/yl$$ExternalSyntheticLambda0;-><init>(LZ/yl;LZ/ac;)V

    const/4 v1, 0x1

    new-array v13, v1, [LZ/ss;

    sget-object v1, LZ/ss;->l:LZ/ss;

    const/4 v15, 0x0

    aput-object v1, v13, v15

    .line 7
    invoke-virtual/range {v8 .. v13}, LZ/zf;->a(Ljava/lang/String;Ljava/lang/String;ZLZ/gi;[LZ/ss;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 14
    iget-object v1, v0, LZ/yl;->a:LZ/hi;

    invoke-virtual {v1}, LZ/hi;->c()Landroid/widget/LinearLayout;

    move-result-object v1

    .line 15
    iget-object v2, v0, LZ/yl;->a:LZ/hi;

    .line 16
    iget-object v2, v2, LZ/hi;->a:Landroid/content/Context;

    .line 17
    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v2, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    .line 18
    iget-object v4, v0, LZ/yl;->a:LZ/hi;

    .line 19
    iget-object v4, v4, LZ/hi;->a:Landroid/content/Context;

    .line 20
    invoke-static {v4, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v4

    .line 21
    iget-object v5, v0, LZ/yl;->a:LZ/hi;

    .line 22
    iget-object v5, v5, LZ/hi;->a:Landroid/content/Context;

    .line 23
    invoke-static {v5, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v5

    .line 24
    iget-object v8, v0, LZ/yl;->a:LZ/hi;

    .line 25
    iget-object v8, v8, LZ/hi;->a:Landroid/content/Context;

    .line 26
    invoke-static {v8, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v3

    .line 27
    invoke-virtual {v1, v2, v4, v5, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 28
    const-string v2, "d3zPtMoOyOiQH+1HQwNKjzjkDGQXH/R1H4nO0YYl8jk="

    const-string v3, "9Xf6i6ZvVmnO2Ho4"

    invoke-static {v2, v3, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "/0wKcetUkydGy16BtOZXoOEVki8B5BY+oyUTXY3NE4QUqFe48GaDVexasCyGVWTf"

    const-string v4, "Z8spff3nl9DbRqfw"

    invoke-static {v3, v4, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 29
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v4

    .line 30
    iget-boolean v4, v4, LZ/bc;->L:Z

    .line 31
    new-instance v5, LZ/yl$$ExternalSyntheticLambda1;

    invoke-direct {v5, v7}, LZ/yl$$ExternalSyntheticLambda1;-><init>(LZ/ac;)V

    .line 32
    invoke-virtual/range {v0 .. v5}, LZ/yl;->a(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ZLZ/gi;)V

    .line 34
    const-string v0, "SkfqQIdjxx9Vivt9InhkLbXgXZqu6NFVIYskCzN17uw="

    const-string v2, "atFeOmo7WTqtGqS5"

    invoke-static {v0, v2, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "IKHkrSj+YUDuQYatUnjxifKnXUBft444e84KlrvPE/AOjtU5fC2rROHPcab+mv1z"

    const-string v3, "zJXWgYZsZd9pzHCF"

    invoke-static {v0, v3, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 35
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    .line 36
    iget-boolean v4, v0, LZ/bc;->M:Z

    .line 37
    new-instance v5, LZ/yl$$ExternalSyntheticLambda2;

    invoke-direct {v5, v7}, LZ/yl$$ExternalSyntheticLambda2;-><init>(LZ/ac;)V

    .line 38
    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, LZ/yl;->a(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ZLZ/gi;)V

    .line 40
    const-string v0, "NDydcNPCJDda2aitI90IXM8SPWgQtQy6QfTvicO1lnA="

    const-string v2, "HD0rlGV2u8UhRC0h"

    invoke-static {v0, v2, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "uCl0rss1xfsepuj5McFJQ9/qQGRuyWofv5mOgmIDHio="

    const-string v3, "7xTRHCYrJT2JV20p"

    invoke-static {v0, v3, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 41
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    .line 42
    iget-boolean v4, v0, LZ/bc;->N:Z

    .line 43
    new-instance v5, LZ/yl$$ExternalSyntheticLambda3;

    invoke-direct {v5, v7}, LZ/yl$$ExternalSyntheticLambda3;-><init>(LZ/ac;)V

    .line 44
    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, LZ/yl;->a(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ZLZ/gi;)V

    .line 46
    new-instance v2, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 47
    const-string v3, "8L2yBvoDTWQhJVHmjj8gzu+uw6ziIyZVnsMYd97eTGIFoPB3FYbimsvYCMvvkmUb"

    const-string v4, "ccJ0G4L2SI7C54sI"

    invoke-static {v3, v4, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    const v3, -0x6d6f6b

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 49
    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 50
    iget-object v3, v0, LZ/yl;->a:LZ/hi;

    .line 51
    iget-object v3, v3, LZ/hi;->a:Landroid/content/Context;

    .line 52
    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v3, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v3

    .line 53
    iget-object v5, v0, LZ/yl;->a:LZ/hi;

    .line 54
    iget-object v5, v5, LZ/hi;->a:Landroid/content/Context;

    .line 55
    invoke-static {v5, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v4

    .line 56
    iget-object v5, v0, LZ/yl;->a:LZ/hi;

    .line 57
    iget-object v5, v5, LZ/hi;->a:Landroid/content/Context;

    .line 58
    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v5, v8}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v5

    .line 59
    invoke-virtual {v2, v3, v15, v4, v5}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 60
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 61
    const-string v2, "Bbqs59RO+4QJy/hZ3ZWHNuYu1t/HufU9xprthVWaksM="

    const-string v3, "OLHvZuw6iulXHoJE"

    invoke-static {v2, v3, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "tS+oJ7hSZxx46mEwko6gn36/UWw54Tgx/jj8W2luik5YFqfWQnK500PeBJJbctZm"

    const-string v4, "nuiRAmxUL9NaUYj0"

    invoke-static {v3, v4, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 62
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v4

    .line 63
    iget-boolean v4, v4, LZ/bc;->O:Z

    .line 64
    new-instance v5, LZ/yl$$ExternalSyntheticLambda4;

    invoke-direct {v5, v7}, LZ/yl$$ExternalSyntheticLambda4;-><init>(LZ/ac;)V

    .line 65
    invoke-virtual/range {v0 .. v5}, LZ/yl;->a(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ZLZ/gi;)V

    .line 67
    const-string v0, "6WCreKlC5+TJuUXaAVdharAGfCFLB0SXWUeo9rG4nypiOdIztVVUy0q+LrvK5M+A"

    const-string v2, "6Hv9uB2TVb5EowXq"

    invoke-static {v0, v2, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ANmoN5DoJq6C/lPEcvvqjcAgaDmexP+Oee/u1+fV7K2mZJE2WGByT7I8e83Mte9K"

    const-string v3, "b8jezuTT7EZLJC9K"

    invoke-static {v0, v3, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 68
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    .line 69
    iget-boolean v4, v0, LZ/bc;->P:Z

    .line 70
    new-instance v5, LZ/yl$$ExternalSyntheticLambda5;

    invoke-direct {v5, v7}, LZ/yl$$ExternalSyntheticLambda5;-><init>(LZ/ac;)V

    .line 71
    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, LZ/yl;->a(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ZLZ/gi;)V

    .line 73
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 75
    iget-object v3, v0, LZ/yl;->a:LZ/hi;

    .line 76
    iget-object v3, v3, LZ/hi;->a:Landroid/content/Context;

    .line 77
    invoke-static {v3, v8}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v3

    .line 78
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 79
    invoke-virtual {v6, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    iput-object v1, v0, LZ/yl;->c:Landroid/widget/LinearLayout;

    .line 81
    invoke-static {}, LZ/y5;->a()LZ/bc;

    move-result-object v1

    .line 82
    iget-boolean v1, v1, LZ/bc;->K:Z

    .line 83
    iget-object v2, v0, LZ/yl;->c:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const v3, 0x3e99999a    # 0.3f

    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 84
    iget-object v2, v0, LZ/yl;->c:Landroid/widget/LinearLayout;

    invoke-static {v2, v1}, LZ/zf;->a(Landroid/view/View;Z)V

    return-void
.end method

.method public final a(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ZLZ/gi;)V
    .locals 7

    .line 101
    iget-object v0, p0, LZ/yl;->b:LZ/zf;

    invoke-static {p3}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 p3, 0x0

    new-array v6, p3, [LZ/ss;

    const/4 v5, 0x1

    move-object v1, p2

    move v3, p4

    move-object v4, p5

    invoke-virtual/range {v0 .. v6}, LZ/zf;->a(Ljava/lang/String;Ljava/lang/String;ZLZ/gi;Z[LZ/ss;)Landroid/widget/CheckBox;

    move-result-object p2

    .line 102
    iget-object p3, p0, LZ/yl;->a:LZ/hi;

    const/high16 p4, 0x41000000    # 8.0f

    invoke-virtual {p3, p2, p4}, LZ/hi;->a(Landroid/view/View;F)V

    .line 103
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p4, -0x1

    const/4 p5, -0x2

    invoke-direct {p3, p4, p5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 105
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p4

    if-lez p4, :cond_0

    .line 106
    iget-object p4, p0, LZ/yl;->a:LZ/hi;

    .line 107
    iget-object p4, p4, LZ/hi;->a:Landroid/content/Context;

    .line 108
    const/high16 p5, 0x40800000    # 4.0f

    invoke-static {p4, p5}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p4

    .line 109
    iput p4, p3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 111
    :cond_0
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
