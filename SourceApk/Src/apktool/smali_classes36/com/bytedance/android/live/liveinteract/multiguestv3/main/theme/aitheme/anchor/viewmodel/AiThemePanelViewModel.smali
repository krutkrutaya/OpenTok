.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# static fields
.field public static final LLJLILLLLZIIL:Ljava/util/regex/Pattern;


# instance fields
.field public final LL:LX/1FVV;

.field public final LLJJIJI:LX/03gj;

.field public final LLJJIJIIJIL:LX/07lr;

.field public final LLJJIJIL:LX/049E;

.field public final LLJJJ:LX/07lv;

.field public LLJJJIL:LX/0spm;

.field public LLJJJJ:Ljava/lang/Long;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public final LLJJL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "[\ud83c\udc00-\ud83c\udfff]|[\ud83d\udc00-\ud83d\udfff]|[\u2600-\u27ff]"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJLILLLLZIIL:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(LX/1FVV;)V
    .locals 4

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LL:LX/1FVV;

    new-instance v0, LX/1FHI;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, LX/1FHI;-><init>(I)V

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJJIJI:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJJIJIIJIL:LX/07lr;

    const/4 v2, 0x5

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v2}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJJIJIL:LX/049E;

    invoke-static {v0}, LX/07jk;->LIZ(LX/03gc;)LX/07lv;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJJJ:LX/07lv;

    sget-object v0, LX/0spm;->DESIGN_ENTRY:LX/0spm;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJJJIL:LX/0spm;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJJL:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJL:Ljava/util/List;

    return-void
.end method

.method public static Ka3(Ljava/lang/Long;Ljava/util/List;)I
    .locals 8

    const/4 v7, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FHF;

    iget-wide v1, v0, LX/1FHF;->LIZ:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    if-ltz v3, :cond_0

    add-int/lit8 v7, v3, 0x1

    :cond_0
    return v7

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public static Ra3(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;)Lkotlin/Pair;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJLIL:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJJIJIIJIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FHI;

    iget-object v1, v0, LX/1FHI;->LJ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static Xa3(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;)LX/1FW9;
    .locals 5

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJJJIL:LX/0spm;

    sget-object v0, LX/0spm;->ANCHOR_CENTER_REACH:LX/0spm;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->Va3(Z)LX/1FW9;

    move-result-object v4

    if-nez v4, :cond_0

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJJIJIL:LX/049E;

    new-instance v2, LX/1FVc;

    sget-object v1, LX/1FVb;->FEATURE_UNAVAILABLE:LX/1FVb;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/1FVc;-><init>(LX/1FVb;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    :cond_0
    return-object v4

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static Ya3(Ljava/lang/Throwable;)LX/1FVi;
    .locals 4

    instance-of v3, p0, LX/1FVk;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    move-object v0, p0

    check-cast v0, LX/1FVk;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1FVk;->getReason()LX/1FVg;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, LX/1FVf;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    sget-object v0, LX/1FVb;->CONCURRENT_LIMIT_REACHED:LX/1FVb;

    :goto_0
    if-eqz v0, :cond_3

    new-instance v1, LX/1FVc;

    if-eqz v3, :cond_0

    check-cast p0, LX/1FVk;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/1FVk;->getPrompt()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-direct {v1, v0, v2}, LX/1FVc;-><init>(LX/1FVb;Ljava/lang/String;)V

    return-object v1

    :cond_1
    sget-object v0, LX/1FVb;->DAILY_LIMIT_REACHED:LX/1FVb;

    goto :goto_0

    :cond_2
    sget-object v0, LX/1FVb;->PROMPT_REJECTED:LX/1FVb;

    goto :goto_0

    :cond_3
    new-instance v1, LX/0tno;

    if-eqz v3, :cond_4

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    :cond_4
    instance-of v0, v2, LX/0Eyp;

    if-eqz v0, :cond_5

    move-object p0, v2

    :cond_5
    invoke-direct {v1, p0}, LX/0tno;-><init>(Ljava/lang/Throwable;)V

    return-object v1
.end method


# virtual methods
.method public final La3(Ljava/lang/String;LX/1FVt;)V
    .locals 10

    move-object v5, p0

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJJIJIIJIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FHI;

    iget-boolean v0, v0, LX/1FHI;->LJIIIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJJIJIIJIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FHI;

    iget-object v0, v0, LX/1FHI;->LJI:LX/1FHG;

    iget-boolean v0, v0, LX/1FHG;->LIZ:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJJIJIL:LX/049E;

    new-instance v1, LX/1FVc;

    sget-object v0, LX/1FVb;->DAILY_LIMIT_REACHED:LX/1FVb;

    invoke-direct {v1, v0, v9}, LX/1FVc;-><init>(LX/1FVb;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void

    :cond_1
    move-object v7, p1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_4

    sget-object v2, LX/1FVb;->EMPTY_PROMPT:LX/1FVb;

    :goto_0
    if-eqz v2, :cond_7

    sget-object v0, LX/1FVb;->EMPTY_PROMPT:LX/1FVb;

    if-eq v2, v0, :cond_2

    iget-object v1, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJJIJIL:LX/049E;

    new-instance v0, LX/1FVc;

    invoke-direct {v0, v2, v9}, LX/1FVc;-><init>(LX/1FVb;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v0, LX/1FAG;

    invoke-direct {v0, v7}, LX/1FAG;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->Na3(LX/1FC4;)V

    iget-object v1, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJJIJIL:LX/049E;

    new-instance v0, LX/1FVj;

    invoke-direct {v0, v4, v4}, LX/1FVj;-><init>(IZ)V

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x1e

    if-le v1, v0, :cond_5

    sget-object v2, LX/1FVb;->PROMPT_TOO_LONG:LX/1FVb;

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJLILLLLZIIL:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_7

    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->getType(C)I

    move-result v1

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_6

    const/16 v0, 0x13

    if-eq v1, v0, :cond_6

    const/16 v0, 0x12

    if-eq v1, v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    sget-object v2, LX/1FVb;->PROMPT_SPECIAL_CHAR:LX/1FVb;

    goto :goto_0

    :cond_7
    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJJIJIIJIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FHI;

    iget-boolean v0, v0, LX/1FHI;->LJIIIIZZ:Z

    if-eqz v0, :cond_8

    return-void

    :cond_8
    invoke-static {v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->Xa3(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;)LX/1FW9;

    move-result-object v6

    if-nez v6, :cond_9

    return-void

    :cond_9
    new-instance v0, LX/1FAN;

    invoke-direct {v0, v3}, LX/1FAN;-><init>(Z)V

    invoke-virtual {v5, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->Na3(LX/1FC4;)V

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v4, LX/1FVS;

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, LX/1FVS;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;LX/1FW9;Ljava/lang/String;LX/1FVt;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final Ma3(Ljava/util/Set;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJJJIL:LX/0spm;

    sget-object v0, LX/0spm;->ANCHOR_CENTER_REACH:LX/0spm;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->Va3(Z)LX/1FW9;

    move-result-object v4

    if-nez v4, :cond_2

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJJL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "delete_exposure sourceIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;

    invoke-static {v0, v1}, LX/1FVh;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/1FVY;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v4, p1, v1}, LX/1FVY;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;LX/1FW9;Ljava/util/Set;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final Na3(LX/1FC4;)V
    .locals 9

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJJIJI:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FHI;

    invoke-static {v0, p1}, LX/1FHC;->LIZIZ(LX/1FHI;LX/1FC4;)LX/1FHI;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    instance-of v0, p1, LX/1FAD;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_0

    instance-of v0, p1, LX/1FC8;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/1FCA;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/1FHD;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJJIJI:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1FHI;

    iget-boolean v0, v1, LX/1FHI;->LJII:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/1FHI;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, v1, LX/1FHI;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1FHF;

    iget-wide v4, v0, LX/1FHF;->LIZ:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_1

    :goto_0
    check-cast v1, LX/1FHF;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/1FHF;->LJI:LX/1FHJ;

    sget-object v0, LX/1FHJ;->FAILED:LX/1FHJ;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0, v2, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->Ta3(J)V

    :cond_2
    instance-of v0, p1, LX/1FC8;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/1FCA;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/1FC2;

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJJIJI:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1FHI;

    iget-boolean v0, v2, LX/1FHI;->LJII:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v2, LX/1FHI;->LJIIJ:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_5

    iget-object v0, v2, LX/1FHI;->LJI:LX/1FHG;

    iget-boolean v0, v0, LX/1FHG;->LIZIZ:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v2, LX/1FHI;->LJIIL:Z

    if-nez v0, :cond_4

    sget-object v0, LX/0HDb;->de:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJJIJI:LX/03gj;

    new-instance v0, LX/1FAE;

    invoke-direct {v0, v8}, LX/1FAE;-><init>(Z)V

    invoke-static {v2, v0}, LX/1FHC;->LIZIZ(LX/1FHI;LX/1FC4;)LX/1FHI;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    iget-boolean v0, v2, LX/1FHI;->LJIIL:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJJIJI:LX/03gj;

    new-instance v0, LX/1FAE;

    invoke-direct {v0, v7}, LX/1FAE;-><init>(Z)V

    invoke-static {v2, v0}, LX/1FHC;->LIZIZ(LX/1FHI;LX/1FC4;)LX/1FHI;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Oa3(Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJL:Ljava/util/List;

    const/16 v0, 0x1d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-object v4, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJL:Ljava/util/List;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/0dyC;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v1}, LX/0dyC;-><init>(Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Pa3(LX/1FVZ;)V
    .locals 14

    instance-of v6, p1, LX/1FAK;

    if-nez v6, :cond_0

    instance-of v0, p1, LX/1FAI;

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "intent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;

    invoke-static {v0}, LX/0q5s;->LIZ(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p1, LX/1FB1;

    move-object v8, p0

    if-eqz v0, :cond_2

    new-instance v1, LX/1FB2;

    check-cast p1, LX/1FB1;

    iget-object v0, p1, LX/1FB1;->LIZ:LX/1FB0;

    invoke-direct {v1, v0}, LX/1FB2;-><init>(LX/1FB0;)V

    invoke-virtual {v8, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->Na3(LX/1FC4;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/1FCB;

    if-eqz v0, :cond_3

    check-cast p1, LX/1FCB;

    invoke-virtual {v8, p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->Qa3(LX/1FCB;)V

    return-void

    :cond_3
    sget-object v0, LX/1FVq;->LIZ:LX/1FVq;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, LX/1FCB;

    iget-object v1, v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJJJIL:LX/0spm;

    iget-object v0, v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJJJJ:Ljava/lang/Long;

    invoke-direct {v2, v1, v0}, LX/1FCB;-><init>(LX/0spm;Ljava/lang/Long;)V

    invoke-virtual {v8, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->Qa3(LX/1FCB;)V

    return-void

    :cond_4
    sget-object v0, LX/1FVp;->LIZ:LX/1FVp;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x3

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    iget-object v1, v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJJIJIIJIL:LX/07lr;

    invoke-virtual {v1}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1FHI;

    iget-object v1, v1, LX/1FHI;->LIZ:LX/1FB0;

    if-eqz v1, :cond_1

    iget-boolean v1, v1, LX/1FB0;->LIZ:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJJJJJIL:Z

    if-nez v1, :cond_1

    iget-object v1, v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJJIJIIJIL:LX/07lr;

    invoke-virtual {v1}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1FHI;

    iget-object v1, v1, LX/1FHI;->LIZJ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_1

    iget-object v1, v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJJIJIIJIL:LX/07lr;

    invoke-virtual {v1}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1FHI;

    iget-boolean v1, v1, LX/1FHI;->LJIIIIZZ:Z

    if-nez v1, :cond_1

    iget-object v2, v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJJJIL:LX/0spm;

    sget-object v1, LX/0spm;->ANCHOR_CENTER_REACH:LX/0spm;

    if-ne v2, v1, :cond_5

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v8, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->Va3(Z)LX/1FW9;

    move-result-object v5

    if-eqz v5, :cond_1

    iput-boolean v3, v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJJJJJIL:Z

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;

    const-string v1, "prefetchCards"

    invoke-static {v2, v1}, LX/1FVh;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/1FVT;

    invoke-direct {v1, v8, v5, v0}, LX/1FVT;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;LX/1FW9;LX/03z4;)V

    invoke-static {v2, v0, v0, v1, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    sget-object v1, LX/1FVs;->LIZ:LX/1FVs;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v2, v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJJJIL:LX/0spm;

    sget-object v1, LX/0spm;->ANCHOR_CENTER_REACH:LX/0spm;

    if-ne v2, v1, :cond_7

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v8, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->Va3(Z)LX/1FW9;

    move-result-object v3

    if-eqz v3, :cond_1

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;

    const-string v1, "refreshCards"

    invoke-static {v2, v1}, LX/1FVh;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v1, LX/1FVU;

    invoke-direct {v1, v8, v3, v0}, LX/1FVU;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;LX/1FW9;LX/03z4;)V

    invoke-virtual {v8, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->Oa3(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    sget-object v1, LX/1FVm;->LIZ:LX/1FVm;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    iput-boolean v2, v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJJLIIIJLLLLLLLZ:Z

    iput-object v0, v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJLIL:Ljava/lang/String;

    iput-boolean v2, v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJJJJLIIL:Z

    iget-object v1, v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJL:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03LW;

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :cond_9
    iget-object v0, v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v0, LX/1FC2;

    invoke-direct {v0, v2}, LX/1FC2;-><init>(Z)V

    invoke-virtual {v8, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->Na3(LX/1FC4;)V

    iget-object v0, v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJJL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJJL:Ljava/util/Set;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->Ma3(Ljava/util/Set;)V

    return-void

    :cond_a
    const/16 v5, 0x1e

    if-eqz v6, :cond_b

    check-cast p1, LX/1FAK;

    iget-object v0, p1, LX/1FAK;->LIZ:Ljava/lang/String;

    new-instance v1, LX/1FAL;

    invoke-static {v5, v0}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1FAL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->Na3(LX/1FC4;)V

    return-void

    :cond_b
    instance-of v1, p1, LX/1FB3;

    if-eqz v1, :cond_d

    check-cast p1, LX/1FB3;

    iget-object v2, p1, LX/1FB3;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_c

    move-object v0, v2

    :cond_c
    iput-object v0, v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJLIL:Ljava/lang/String;

    iget-object v0, p1, LX/1FB3;->LIZ:Ljava/lang/String;

    new-instance v1, LX/1FAL;

    invoke-static {v5, v0}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1FAL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->Na3(LX/1FC4;)V

    return-void

    :cond_d
    instance-of v1, p1, LX/1FAJ;

    if-eqz v1, :cond_12

    check-cast p1, LX/1FAJ;

    iget-object v5, p1, LX/1FAJ;->LIZ:Ljava/lang/String;

    invoke-static {v8}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->Xa3(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;)LX/1FW9;

    move-result-object v4

    if-eqz v4, :cond_1

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_11

    iget-object v1, v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJJIJIIJIL:LX/07lr;

    invoke-virtual {v1}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1FHI;

    iget-object v1, v1, LX/1FHI;->LJFF:LX/1FHL;

    iget-object v1, v1, LX/1FHL;->LIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/1FVz;

    iget-object v1, v1, LX/1FVz;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :goto_3
    check-cast v2, LX/1FVz;

    if-nez v2, :cond_f

    new-instance v2, LX/1FVz;

    invoke-direct {v2, v5, v5, v0}, LX/1FVz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_4
    new-instance v1, LX/1FVO;

    invoke-direct {v1, v8, v4, v2, v0}, LX/1FVO;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;LX/1FW9;LX/1FVz;LX/03z4;)V

    invoke-virtual {v8, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->Oa3(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_10
    move-object v2, v0

    goto :goto_3

    :cond_11
    move-object v2, v0

    goto :goto_4

    :cond_12
    instance-of v1, p1, LX/1FAO;

    if-eqz v1, :cond_13

    new-instance v1, LX/1FAD;

    check-cast p1, LX/1FAO;

    iget-object v0, p1, LX/1FAO;->LIZ:Ljava/lang/Long;

    invoke-direct {v1, v0}, LX/1FAD;-><init>(Ljava/lang/Long;)V

    invoke-virtual {v8, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->Na3(LX/1FC4;)V

    return-void

    :cond_13
    instance-of v1, p1, LX/1FVv;

    if-eqz v1, :cond_14

    iget-object v0, v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJJIJIIJIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FHI;

    iget-object v1, v0, LX/1FHI;->LJ:Ljava/lang/String;

    check-cast p1, LX/1FVv;

    iget-object v0, p1, LX/1FVv;->LIZ:LX/1FVt;

    invoke-virtual {v8, v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->La3(Ljava/lang/String;LX/1FVt;)V

    return-void

    :cond_14
    instance-of v1, p1, LX/1FVu;

    if-eqz v1, :cond_15

    check-cast p1, LX/1FVu;

    iget-object v5, p1, LX/1FVu;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1FVu;->LIZJ:LX/1FVt;

    iget-wide v3, p1, LX/1FVu;->LIZ:J

    iget-wide v1, v0, LX/1FVt;->LIZIZ:J

    new-instance v0, LX/1FVt;

    invoke-direct {v0, v3, v4, v1, v2}, LX/1FVt;-><init>(JJ)V

    invoke-virtual {v8, v5, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->La3(Ljava/lang/String;LX/1FVt;)V

    return-void

    :cond_15
    instance-of v1, p1, LX/1FVa;

    const-string v12, ""

    if-eqz v1, :cond_1c

    check-cast p1, LX/1FVa;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "reviewResult backgroundId="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p1, LX/1FVa;->LIZ:J

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " result="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p1, LX/1FVa;->LIZIZ:Z

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "textReviewFailed="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p1, LX/1FVa;->LIZJ:Z

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;

    invoke-static {v1, v2}, LX/1FVh;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v1, p1, LX/1FVa;->LIZJ:Z

    if-eqz v1, :cond_1a

    iget-object v1, v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJJIJIIJIL:LX/07lr;

    invoke-virtual {v1}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1FHI;

    iget-object v1, v1, LX/1FHI;->LIZJ:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/1FHF;

    iget-wide v3, v1, LX/1FHF;->LIZ:J

    iget-wide v1, p1, LX/1FVa;->LIZ:J

    cmp-long v5, v3, v1

    if-nez v5, :cond_16

    :goto_5
    check-cast v6, LX/1FHF;

    if-eqz v6, :cond_17

    iget-object v1, v6, LX/1FHF;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_17

    move-object v12, v1

    :cond_17
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_18

    new-instance v1, LX/1FAG;

    invoke-direct {v1, v12}, LX/1FAG;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->Na3(LX/1FC4;)V

    :cond_18
    iget-object v4, v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJJIJIL:LX/049E;

    sget-object v3, LX/1FVb;->PROMPT_REJECTED:LX/1FVb;

    iget-object v1, p1, LX/1FVa;->LIZLLL:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_19

    move-object v0, v2

    :cond_19
    new-instance v1, LX/1FVc;

    invoke-direct {v1, v3, v0}, LX/1FVc;-><init>(LX/1FVb;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    :cond_1a
    iget-wide v1, p1, LX/1FVa;->LIZ:J

    invoke-static {v8}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->Xa3(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;)LX/1FW9;

    move-result-object v0

    invoke-virtual {v8, v1, v2, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->Ua3(JLX/1FW9;)V

    return-void

    :cond_1b
    move-object v6, v0

    goto :goto_5

    :cond_1c
    instance-of v1, p1, LX/1FAM;

    if-eqz v1, :cond_1e

    check-cast p1, LX/1FAM;

    iget-wide v2, p1, LX/1FAM;->LIZ:J

    iget-boolean v1, p1, LX/1FAM;->LIZIZ:Z

    invoke-virtual {v8, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->Va3(Z)LX/1FW9;

    move-result-object v6

    if-nez v6, :cond_1d

    iget-object v5, v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJJIJIL:LX/049E;

    new-instance v4, LX/1FVc;

    sget-object v1, LX/1FVb;->FEATURE_UNAVAILABLE:LX/1FVb;

    invoke-direct {v4, v1, v0}, LX/1FVc;-><init>(LX/1FVb;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    :cond_1d
    invoke-virtual {v8, v2, v3, v6}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->Ua3(JLX/1FW9;)V

    return-void

    :cond_1e
    instance-of v1, p1, LX/0dq1;

    if-eqz v1, :cond_1f

    iget-object v3, v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJJIJIL:LX/049E;

    new-instance v2, LX/0tnp;

    check-cast p1, LX/0dq1;

    iget-wide v0, p1, LX/0dq1;->LIZ:J

    invoke-direct {v2, v0, v1}, LX/0tnp;-><init>(J)V

    invoke-virtual {v3, v2}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void

    :cond_1f
    instance-of v1, p1, LX/0dq0;

    if-eqz v1, :cond_23

    check-cast p1, LX/0dq0;

    iget-wide v10, p1, LX/0dq0;->LIZ:J

    invoke-static {v8}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->Xa3(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;)LX/1FW9;

    move-result-object v9

    if-eqz v9, :cond_1

    iget-object v1, v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJJIJIIJIL:LX/07lr;

    invoke-virtual {v1}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1FHI;

    iget-boolean v1, v1, LX/1FHI;->LJIIIZ:Z

    if-nez v1, :cond_1

    iget-object v1, v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJJIJIIJIL:LX/07lr;

    invoke-virtual {v1}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1FHI;

    iget-object v1, v1, LX/1FHI;->LIZJ:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_20
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/1FHF;

    iget-wide v1, v1, LX/1FHF;->LIZ:J

    cmp-long v5, v1, v10

    if-nez v5, :cond_20

    :goto_6
    check-cast v6, LX/1FHF;

    if-eqz v6, :cond_21

    iget-object v1, v6, LX/1FHF;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_21

    move-object v12, v1

    :cond_21
    new-instance v1, LX/1FAN;

    invoke-direct {v1, v3}, LX/1FAN;-><init>(Z)V

    invoke-virtual {v8, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->Na3(LX/1FC4;)V

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v7, LX/1FVQ;

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, LX/1FVQ;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;LX/1FW9;JLjava/lang/String;LX/03z4;)V

    invoke-static {v1, v0, v0, v7, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_22
    move-object v6, v0

    goto :goto_6

    :cond_23
    instance-of v1, p1, LX/0dpy;

    if-eqz v1, :cond_24

    check-cast p1, LX/0dpy;

    iget-wide v10, p1, LX/0dpy;->LIZ:J

    invoke-static {v8}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->Xa3(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;)LX/1FW9;

    move-result-object v9

    if-eqz v9, :cond_1

    iget-object v1, v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJJIJIIJIL:LX/07lr;

    invoke-virtual {v1}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1FHI;

    iget-boolean v1, v1, LX/1FHI;->LJIIIZ:Z

    if-nez v1, :cond_1

    new-instance v1, LX/1FAN;

    invoke-direct {v1, v3}, LX/1FAN;-><init>(Z)V

    invoke-virtual {v8, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->Na3(LX/1FC4;)V

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v7, LX/1FVW;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, LX/1FVW;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;LX/1FW9;JLX/03z4;)V

    invoke-static {v1, v0, v0, v7, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_24
    instance-of v1, p1, LX/0dpz;

    if-eqz v1, :cond_25

    check-cast p1, LX/0dpz;

    iget-wide v10, p1, LX/0dpz;->LIZ:J

    invoke-static {v8}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->Xa3(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;)LX/1FW9;

    move-result-object v9

    if-eqz v9, :cond_1

    iget-object v1, v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJJIJIIJIL:LX/07lr;

    invoke-virtual {v1}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1FHI;

    iget-boolean v1, v1, LX/1FHI;->LJIIIZ:Z

    if-nez v1, :cond_1

    new-instance v1, LX/1FAN;

    invoke-direct {v1, v3}, LX/1FAN;-><init>(Z)V

    invoke-virtual {v8, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->Na3(LX/1FC4;)V

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v7, LX/1FVX;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, LX/1FVX;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;LX/1FW9;JLX/03z4;)V

    invoke-static {v1, v0, v0, v7, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_25
    instance-of v1, p1, LX/0dtC;

    if-eqz v1, :cond_26

    check-cast p1, LX/0dtC;

    iget-wide v0, p1, LX/0dtC;->LIZ:J

    invoke-virtual {v8, v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->Ta3(J)V

    return-void

    :cond_26
    instance-of v1, p1, LX/0dpq;

    if-nez v1, :cond_2b

    instance-of v0, p1, LX/1FAI;

    if-eqz v0, :cond_27

    new-instance v1, LX/1FAH;

    check-cast p1, LX/1FAI;

    iget-object v0, p1, LX/1FAI;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/1FAH;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->Na3(LX/1FC4;)V

    return-void

    :cond_27
    sget-object v0, LX/1FVo;->LIZ:LX/1FVo;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v2, LX/0HDb;->de:LX/0H9r;

    invoke-virtual {v2}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    const-string v0, "total_limit"

    invoke-static {v0}, LX/0rej;->LIZLLL(Ljava/lang/String;)V

    :cond_28
    invoke-virtual {v2, v1}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    return-void

    :cond_29
    sget-object v0, LX/1FVn;->LIZ:LX/1FVn;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iput-boolean v3, v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJJLIIIJLLLLLLLZ:Z

    sget-object v1, LX/0HDb;->de:LX/0H9r;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    new-instance v0, LX/1FAE;

    invoke-direct {v0, v2}, LX/1FAE;-><init>(Z)V

    invoke-virtual {v8, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->Na3(LX/1FC4;)V

    return-void

    :cond_2a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2b
    invoke-virtual {v8, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->Ma3(Ljava/util/Set;)V

    throw v0
.end method

.method public final Qa3(LX/1FCB;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJJIJIIJIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FHI;

    iget-object v0, v0, LX/1FHI;->LIZ:LX/1FB0;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/1FB0;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/1FCB;->LIZ:LX/0spm;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJJJIL:LX/0spm;

    iget-object v0, p1, LX/1FCB;->LIZIZ:Ljava/lang/Long;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJJJJ:Ljava/lang/Long;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "openPanel source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1FCB;->LIZ:LX/0spm;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " targetBg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1FCB;->LIZIZ:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;

    invoke-static {v0, v1}, LX/1FVh;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v1, LX/1FC2;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/1FC2;-><init>(Z)V

    invoke-virtual {p0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->Na3(LX/1FC4;)V

    new-instance v0, LX/1FAF;

    invoke-direct {v0}, LX/1FAF;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->Na3(LX/1FC4;)V

    invoke-static {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->Xa3(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;)LX/1FW9;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/1FVP;

    invoke-direct {v0, p0, v1, p1, v2}, LX/1FVP;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;LX/1FW9;LX/1FCB;LX/03z4;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->Oa3(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;

    const-string v0, "openPanel blocked, session missing or entrance disabled"

    invoke-static {v1, v0}, LX/1FVh;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJJIJIL:LX/049E;

    new-instance v1, LX/1FVc;

    sget-object v0, LX/1FVb;->FEATURE_UNAVAILABLE:LX/1FVb;

    invoke-direct {v1, v0, v2}, LX/1FVc;-><init>(LX/1FVb;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Sa3()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJJJIL:LX/0spm;

    sget-object v1, LX/1FVf;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-string v0, "aigc_preview"

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v0, LX/0TFO;->DESIGN_PAGE:LX/0TFO;

    invoke-virtual {v0}, LX/0TFO;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Ta3(J)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJJIJIIJIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FHI;

    iget-boolean v0, v0, LX/1FHI;->LJII:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJJL:Ljava/util/Set;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "record failed card exposure id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;

    invoke-static {v0, v1}, LX/1FVh;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final Ua3(JLX/1FW9;)V
    .locals 7

    move-object v3, p3

    if-nez v3, :cond_0

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    move-wide v4, p1

    cmp-long v0, v4, v1

    if-gtz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refreshAndLocate ignored, invalid backgroundId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;

    invoke-static {v0, v1}, LX/1FVh;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refreshAndLocate backgroundId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " panelOpen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, p0

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJJIJIIJIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FHI;

    iget-boolean v0, v0, LX/1FHI;->LJII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;

    invoke-static {v0, v1}, LX/1FVh;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v1, LX/1FVR;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, LX/1FVR;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;LX/1FW9;JLX/03z4;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->Oa3(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Va3(Z)LX/1FW9;
    .locals 12

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJJIJIIJIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FHI;

    iget-object v0, v0, LX/1FHI;->LIZ:LX/1FB0;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    invoke-static {}, LX/0BDo;->LJIIJ()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_0
    invoke-static {}, LX/0BDo;->LJIIL()J

    move-result-wide v8

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIILL(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    move-object v10, v5

    :cond_1
    new-instance v5, LX/1FW9;

    move v11, p1

    invoke-direct/range {v5 .. v11}, LX/1FW9;-><init>(JJLjava/lang/Long;Z)V

    return-object v5

    :cond_2
    const-wide/16 v6, 0x0

    goto :goto_0
.end method
