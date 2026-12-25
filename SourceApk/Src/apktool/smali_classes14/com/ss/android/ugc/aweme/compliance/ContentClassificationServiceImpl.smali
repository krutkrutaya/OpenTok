.class public final Lcom/ss/android/ugc/aweme/compliance/ContentClassificationServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/compliance/IContentClassificationService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02LM;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    const-string v0, "Cancel"

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v3, LX/12Vv;

    invoke-direct {v3, p1}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114abb

    invoke-virtual {v3, v0}, LX/1ZBa;->LJFF(I)V

    new-instance v1, LX/0OeB;

    invoke-direct {v1}, LX/0OeB;-><init>()V

    const v0, 0x7f114abe

    invoke-virtual {v1, v0}, LX/0OeB;->LIZJ(I)V

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, LX/0OeB;->LIZLLL(I)V

    iput-boolean v6, v1, LX/0OeB;->LIZIZ:Z

    const/16 v2, 0x2b

    invoke-virtual {v1, v2}, LX/0OeB;->LIZIZ(I)V

    new-instance v0, LX/0cct;

    invoke-direct {v0, p2, v3, p1}, LX/0cct;-><init>(Ljava/util/Map;LX/12Vv;LX/02LM;)V

    iput-object v0, v1, LX/0OeB;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, p1}, LX/0OeB;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v8

    new-instance v1, LX/0OeB;

    invoke-direct {v1}, LX/0OeB;-><init>()V

    const v0, 0x7f114abf

    invoke-virtual {v1, v0}, LX/0OeB;->LIZJ(I)V

    invoke-virtual {v1, v6}, LX/0OeB;->LIZLLL(I)V

    iput-boolean v6, v1, LX/0OeB;->LIZIZ:Z

    invoke-virtual {v1, v2}, LX/0OeB;->LIZIZ(I)V

    new-instance v0, LX/0ccs;

    invoke-direct {v0, p2, v3, p1}, LX/0ccs;-><init>(Ljava/util/Map;LX/12Vv;LX/02LM;)V

    iput-object v0, v1, LX/0OeB;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, p1}, LX/0OeB;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v7

    new-instance v1, LX/0OeB;

    invoke-direct {v1}, LX/0OeB;-><init>()V

    const v0, 0x7f114ac0

    invoke-virtual {v1, v0}, LX/0OeB;->LIZJ(I)V

    invoke-virtual {v1, v6}, LX/0OeB;->LIZLLL(I)V

    iput-boolean v6, v1, LX/0OeB;->LIZIZ:Z

    invoke-virtual {v1, v2}, LX/0OeB;->LIZIZ(I)V

    new-instance v0, LX/0ccu;

    invoke-direct {v0, p2, v3, p1}, LX/0ccu;-><init>(Ljava/util/Map;LX/12Vv;LX/02LM;)V

    iput-object v0, v1, LX/0OeB;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, p1}, LX/0OeB;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const v0, 0x7f114ab9

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "<br/><br/>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f114aba

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x3

    new-array v1, v0, [Landroid/text/Spannable;

    aput-object v8, v1, v6

    const/4 v0, 0x1

    aput-object v7, v1, v0

    const/4 v0, 0x2

    aput-object v5, v1, v0

    invoke-static {v2, v1}, LX/1NuW;->LIZIZ(Ljava/lang/String;[Landroid/text/Spannable;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0dow;

    invoke-direct {v0, p3, v4}, LX/0dow;-><init>(Lkotlin/jvm/functions/Function0;LX/03KJ;)V

    invoke-static {v3, v0}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0ccq;

    invoke-direct {v0, p2}, LX/0ccq;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, v0}, LX/1ZBa;->LJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0ccr;

    invoke-direct {v0, p2, v4}, LX/0ccr;-><init>(Ljava/util/Map;LX/03KJ;)V

    invoke-virtual {v3, v0}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method

.method public final LIZIZ(LX/02LM;Z)Lkotlin/Pair;
    .locals 9

    if-eqz p2, :cond_1

    new-instance v5, Lkotlin/Pair;

    const v0, 0x7f1110aa

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f1110a7

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f11109e

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x1

    new-array v0, v6, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v8, v0, v2

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v8, v2, v2, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v4

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    if-ltz v4, :cond_0

    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v6}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v4

    const/16 v0, 0x21

    :try_start_0
    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-direct {v5, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :cond_1
    new-instance v5, Lkotlin/Pair;

    const v0, 0x7f114abd

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f114abc

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5
.end method
