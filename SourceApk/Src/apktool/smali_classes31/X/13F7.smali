.class public final LX/13F7;
.super LX/0CJU;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "minis_intro_sheet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0CJU<",
        "Lcom/bytedance/tux/sheet/sheet/TuxSheet;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/02LM;

.field public final LLJJIJIIJIL:LX/13FD;

.field public final LLJJIJIL:Z

.field public final LLJJJ:I


# direct methods
.method public constructor <init>(LX/038G;LX/02LM;LX/13FD;Z)V
    .locals 1

    invoke-direct {p0, p1}, LX/0CJU;-><init>(LX/038F;)V

    iput-object p2, p0, LX/13F7;->LLJJIJI:LX/02LM;

    iput-object p3, p0, LX/13F7;->LLJJIJIIJIL:LX/13FD;

    iput-boolean p4, p0, LX/13F7;->LLJJIJIL:Z

    const/16 v0, 0xa

    iput v0, p0, LX/13F7;->LLJJJ:I

    return-void
.end method


# virtual methods
.method public final LJII(LX/06oi;)Ljava/lang/Object;
    .locals 9

    iget-object v7, p0, LX/13F7;->LLJJIJI:LX/02LM;

    iget-object v1, p0, LX/13F7;->LLJJIJIIJIL:LX/13FD;

    iget-boolean v8, p0, LX/13F7;->LLJJIJIL:Z

    sget v0, LX/03Sb;->LIZ:I

    sget-object v0, LX/13F9;->LIZ:Ljava/io/File;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v7, :cond_6

    invoke-virtual {v7}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    if-eqz v4, :cond_6

    sget-object v6, LX/13F9;->LIZJ:Lcom/ss/android/ugc/aweme/minis/view/MinisGuidanceSheetFragment;

    if-eqz v6, :cond_6

    iput-object v1, v6, Lcom/ss/android/ugc/aweme/minis/view/MinisGuidanceSheetFragment;->LLJJJ:LX/13FD;

    new-instance v1, LX/0QwJ;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0QwJ;-><init>(Z)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LX/0QwJ;->LJIIL(I)V

    iget-object v3, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v6, v3, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    new-instance v1, LY/ADListenerS421S0100000_29_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v0}, LY/ADListenerS421S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    const/16 v0, 0x1ae

    invoke-static {v3, v0, v5}, Lcom/ss/android/ugc/aweme/minis/view/MinisLandscapePanel;->LJ(Lcom/bytedance/tux/sheet/sheet/TuxSheet;ILjava/lang/Integer;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/minis/view/MinisGuidanceSheetFragment;->LL:LX/00Qx;

    if-eqz v0, :cond_2

    const-string v6, "background"

    if-eqz v8, :cond_0

    sget-object v0, LX/13Do;->LIZ:LX/13Do;

    invoke-static {}, LX/13Do;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "TTKMinisIntroSheetShownKey"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {v7}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    if-eqz v0, :cond_5

    sget-object v0, LX/12WW;->LIGHT:LX/12WW;

    :goto_0
    invoke-virtual {v0}, LX/12WW;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0IWO;->LJII:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJFF()Ljava/util/Map;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    sget-object v2, LX/0IUK;->LIZ:LX/0IUK;

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "minis_guide_popup_show"

    invoke-virtual {v2, v0, v1}, LX/0IUK;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-static {v7}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    if-eqz v0, :cond_3

    sget-object v0, LX/12WW;->LIGHT:LX/12WW;

    :goto_2
    invoke-virtual {v0}, LX/12WW;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0IWO;->LJII:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJFF()Ljava/util/Map;

    move-result-object v5

    :cond_1
    invoke-virtual {v1, v5}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    sget-object v2, LX/0IUK;->LIZ:LX/0IUK;

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "tm_guide_popup_show"

    invoke-virtual {v2, v0, v1}, LX/0IUK;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "MinisGuidanceSheetUtil"

    invoke-virtual {v3, v4, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_2
    return-object v3

    :cond_3
    sget-object v0, LX/12WW;->DARK:LX/12WW;

    goto :goto_2

    :cond_4
    move-object v0, v5

    goto :goto_1

    :cond_5
    sget-object v0, LX/12WW;->DARK:LX/12WW;

    goto :goto_0

    :cond_6
    return-object v5
.end method

.method public final canShow()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/13F7;->LLJJJ:I

    return v0
.end method
