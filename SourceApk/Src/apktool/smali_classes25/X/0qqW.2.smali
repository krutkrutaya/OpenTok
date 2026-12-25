.class public final LX/0qqW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qqW;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0qqW;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/0qqW;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0qqW;->LLJJIJIL:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p1

    check-cast v1, Landroid/content/Context;

    sget-object v0, LX/0qqO;->LIZ:LX/0qqO;

    move-object/from16 v2, p0

    iget-object v11, v2, LX/0qqW;->LL:Ljava/lang/String;

    iget-object v3, v2, LX/0qqW;->LLJJIJI:Ljava/lang/String;

    iget-boolean v14, v2, LX/0qqW;->LLJJIJIIJIL:Z

    iget-object v15, v2, LX/0qqW;->LLJJIJIL:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v10

    instance-of v0, v10, LX/02LM;

    if-eqz v0, :cond_b

    check-cast v10, LX/02LM;

    if-eqz v10, :cond_c

    sget-object v0, LX/0qpX;->LIZ:LX/0qpX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/0qpX;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, ".pdf"

    const/4 v2, 0x1

    invoke-static {v5, v4, v2}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v0, v5}, LX/05pX;->LJLLLL(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    sget-object v1, LX/0qqO;->LIZJ:Lkotlin/text/Regex;

    const-string v0, "_"

    invoke-virtual {v1, v5, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    sub-int/2addr v9, v2

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    const/16 v8, 0x5f

    const/16 v7, 0x2e

    const/16 v6, 0x20

    if-gt v2, v9, :cond_5

    if-nez v1, :cond_4

    move v0, v2

    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v6, :cond_3

    if-eq v0, v7, :cond_3

    if-eq v0, v8, :cond_3

    const/4 v0, 0x0

    :goto_2
    if-nez v1, :cond_2

    if-nez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_5

    add-int/lit8 v9, v9, -0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    move v0, v9

    goto :goto_1

    :cond_5
    add-int/lit8 v0, v9, 0x1

    invoke-virtual {v5, v2, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x64

    invoke-static {v0, v1}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    if-ltz v2, :cond_9

    :goto_3
    add-int/lit8 v1, v2, -0x1

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v6, :cond_8

    if-eq v0, v7, :cond_8

    if-eq v0, v8, :cond_8

    add-int/lit8 v1, v2, 0x1

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v13, "PDF Document"

    if-eqz v0, :cond_6

    move-object v1, v13

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v3}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v13, v1

    :cond_7
    new-instance v9, LX/0PdE;

    invoke-direct/range {v9 .. v15}, LX/0PdE;-><init>(LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V

    invoke-virtual {v10}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_a

    const-string v1, "tako_pdf_legacy_save"

    invoke-virtual {v3, v1}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_a

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/otherpage/pdfpreview/TakoPdfLegacySaveFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/tako/otherpage/pdfpreview/TakoPdfLegacySaveFragment;-><init>()V

    iput-object v9, v2, Lcom/ss/android/ugc/aweme/tako/otherpage/pdfpreview/TakoPdfLegacySaveFragment;->LL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/00H0;->LJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00H0;->LJIIL()V

    goto :goto_5

    :cond_8
    if-ltz v1, :cond_9

    move v2, v1

    goto :goto_3

    :cond_9
    const-string v0, ""

    goto :goto_4

    :goto_5
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v0, "android.intent.action.CREATE_DOCUMENT"

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "android.intent.category.OPENABLE"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "application/pdf"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.TITLE"

    invoke-virtual {v1, v0, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/tako/otherpage/pdfpreview/TakoPdfLegacySaveFragment;->LY(Lcom/ss/android/ugc/aweme/tako/otherpage/pdfpreview/TakoPdfLegacySaveFragment;Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    const v1, 0x7f1182fb

    const/4 v0, 0x0

    invoke-static {v1, v10, v0}, LX/0qqO;->LJ(ILandroid/app/Activity;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v14, v15, v0}, LX/0qqO;->LJFF(ZLjava/util/Map;Z)V

    goto :goto_7

    :cond_b
    const/4 v10, 0x0

    :cond_c
    const v2, 0x7f1182fb

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v10, v1}, LX/0qqO;->LJ(ILandroid/app/Activity;Ljava/lang/String;)V

    invoke-static {v14, v15, v0}, LX/0qqO;->LJFF(ZLjava/util/Map;Z)V

    goto :goto_7

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/pdfpreview/TakoPdfLegacySaveFragment;->MY(Landroid/net/Uri;)V

    :cond_d
    const-string v0, "task_pdf_save"

    invoke-static {v15, v0}, LX/1ANa;->LJIIIIZZ(Ljava/util/Map;Ljava/lang/String;)V

    :goto_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
