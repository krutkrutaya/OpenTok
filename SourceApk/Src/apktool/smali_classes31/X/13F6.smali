.class public final LX/13F6;
.super LX/0CJU;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "minis_game_add_desktop_sheet"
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

.field public final LLJJIJIIJIL:LX/13FH;

.field public final LLJJIJIL:LX/12vF;

.field public final LLJJJ:Z

.field public final LLJJJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;LX/02LM;LX/13Dv;LX/12vF;Z)V
    .locals 1

    invoke-direct {p0, p1}, LX/0CJU;-><init>(LX/038F;)V

    iput-object p2, p0, LX/13F6;->LLJJIJI:LX/02LM;

    iput-object p3, p0, LX/13F6;->LLJJIJIIJIL:LX/13FH;

    iput-object p4, p0, LX/13F6;->LLJJIJIL:LX/12vF;

    iput-boolean p5, p0, LX/13F6;->LLJJJ:Z

    const/16 v0, 0xa

    iput v0, p0, LX/13F6;->LLJJJIL:I

    return-void
.end method


# virtual methods
.method public final LJII(LX/06oi;)Ljava/lang/Object;
    .locals 10

    iget-object v8, p0, LX/13F6;->LLJJIJI:LX/02LM;

    iget-object v7, p0, LX/13F6;->LLJJIJIIJIL:LX/13FH;

    iget-object v9, p0, LX/13F6;->LLJJIJIL:LX/12vF;

    iget-boolean v5, p0, LX/13F6;->LLJJJ:Z

    sget v0, LX/03Sb;->LIZ:I

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v6, 0x1

    const/16 v1, 0x1a

    const/4 v3, 0x0

    if-lt v2, v1, :cond_4

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_3

    sget-object v0, LX/13Ec;->LIZ:Lcom/ss/android/ugc/aweme/minis/view/MinisGameGuidanceSheetFragment;

    if-nez v0, :cond_0

    invoke-static {v4, v6}, LX/13FE;->LIZ(LX/12vF;Z)Lcom/ss/android/ugc/aweme/minis/view/MinisGameGuidanceSheetFragment;

    move-result-object v0

    sput-object v0, LX/13Ec;->LIZ:Lcom/ss/android/ugc/aweme/minis/view/MinisGameGuidanceSheetFragment;

    if-lt v2, v1, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/content/pm/ShortcutManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ShortcutManager;

    sput-object v0, LX/13Ec;->LIZIZ:Landroid/content/pm/ShortcutManager;

    :cond_0
    sget-object v1, LX/13Ec;->LIZ:Lcom/ss/android/ugc/aweme/minis/view/MinisGameGuidanceSheetFragment;

    :goto_1
    if-eqz v8, :cond_2

    invoke-virtual {v8}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    iput-object v7, v1, Lcom/ss/android/ugc/aweme/minis/view/MinisGameGuidanceSheetFragment;->LLJJJIL:LX/13FH;

    new-instance v0, LX/0QwJ;

    invoke-direct {v0, v3}, LX/0QwJ;-><init>(Z)V

    invoke-virtual {v0, v6}, LX/0QwJ;->LJIIL(I)V

    iget-object v3, v0, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v3, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/13Ed;

    invoke-direct {v0, v5, v4}, LX/13Ed;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    const/16 v0, 0x166

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1a4

    invoke-static {v3, v0, v1}, Lcom/ss/android/ugc/aweme/minis/view/MinisLandscapePanel;->LJ(Lcom/bytedance/tux/sheet/sheet/TuxSheet;ILjava/lang/Integer;)V

    const-string v0, "minis-MinisGameGuidanceSheetUtil"

    invoke-virtual {v3, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :goto_2
    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    sget-object v0, LX/0IWO;->LJII:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJFF()Ljava/util/Map;

    move-result-object v4

    :cond_1
    invoke-virtual {v1, v4}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    sget-object v2, LX/0IUK;->LIZ:LX/0IUK;

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "add_to_homescreen_tab_show"

    invoke-virtual {v2, v0, v1}, LX/0IUK;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    return-object v3

    :cond_2
    move-object v3, v4

    goto :goto_2

    :cond_3
    invoke-static {v9, v3}, LX/13FE;->LIZ(LX/12vF;Z)Lcom/ss/android/ugc/aweme/minis/view/MinisGameGuidanceSheetFragment;

    move-result-object v1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    return-object v4
.end method

.method public final canShow()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/13F6;->LLJJJIL:I

    return v0
.end method
