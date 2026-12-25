.class public final LX/0y1a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oST;
.implements LX/0NAY;


# static fields
.field public static final LLJZ:LX/0y1f;

.field public static final synthetic LLJZIJLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLL:LX/0oHy;

.field public static volatile LLLF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LLLFF:Z

.field public static final LLLFFI:Ljava/util/concurrent/CountDownLatch;


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/editorpro/recordtab/EditorTabViewModel;

.field public final LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LLJJJIL:LX/0ykD;

.field public final LLJJJJ:LX/0ykD;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public LLJLILLLLZIIL:Z

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:Z

.field public LLJLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v5, 0x2

    new-array v6, v5, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0y1a;

    const-string v1, "recordTabHostResolver"

    const-string v0, "getRecordTabHostResolver()Lcom/ss/android/ugc/gamora/recorder/bottom/RecordTabHostResolver;"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v4

    new-instance v3, LX/02zt;

    const-class v2, LX/0y1a;

    const-string v1, "recordTabPresentationResolver"

    const-string v0, "getRecordTabPresentationResolver()Lcom/ss/android/ugc/gamora/recorder/bottom/RecordTabPresentationResolver;"

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v4, 0x1

    aput-object v3, v6, v4

    sput-object v6, LX/0y1a;->LLJZIJLIL:[LX/02zm;

    new-instance v0, LX/0y1f;

    invoke-direct {v0}, LX/0y1f;-><init>()V

    sput-object v0, LX/0y1a;->LLJZ:LX/0y1f;

    new-instance v3, LX/0oHy;

    const/4 v0, 0x4

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    new-array v1, v0, [F

    fill-array-data v1, :array_1

    new-array v0, v5, [F

    fill-array-data v0, :array_2

    invoke-direct {v3, v1, v0, v2}, LX/0oHy;-><init>([F[F[I)V

    sput-object v3, LX/0y1a;->LLL:LX/0oHy;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sput-object v0, LX/0y1a;->LLLFFI:Ljava/util/concurrent/CountDownLatch;

    return-void

    :array_0
    .array-data 4
        -0x610038
        -0xff0e38
        -0xff1216
        -0xff1216
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3eb851ec    # 0.36f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(LX/1SgD;Ljava/lang/String;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0y1a;->LL:LX/1SgD;

    iput-boolean p3, p0, LX/0y1a;->LLJJIJI:Z

    iput-object p2, p0, LX/0y1a;->LLJJIJIIJIL:Ljava/lang/String;

    const-class v0, LX/0nzs;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nzs;

    const-class v0, Lcom/ss/android/ugc/aweme/editorpro/recordtab/EditorTabViewModel;

    invoke-virtual {v1, v0}, LX/0nzs;->LIZ(Ljava/lang/Class;)Lcom/bytedance/jedi/arch/JediViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/editorpro/recordtab/EditorTabViewModel;

    iput-object v0, p0, LX/0y1a;->LLJJIJIL:Lcom/ss/android/ugc/aweme/editorpro/recordtab/EditorTabViewModel;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {p1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object v0, p0, LX/0y1a;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const-class v0, LX/0wrI;

    invoke-static {p1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0y1a;->LLJJJIL:LX/0ykD;

    const-class v0, LX/0wrJ;

    invoke-static {p1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0y1a;->LLJJJJ:LX/0ykD;

    const/16 v0, 0x3c9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0y1a;->LLJJJJJIL:LX/02zH;

    const/16 v0, 0x3c8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0y1a;->LLJJJJLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x43a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0y1a;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0y1a;->LLJJL:LX/02zH;

    const/16 v0, 0x3ca

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0y1a;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x43b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0y1a;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0y1a;->LLJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x440

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0y1a;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0y1a;->LLJLIL:LX/02zH;

    sget-object v0, LX/0y1g;->LIZ:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/0y1a;->LLJLILLLLZIIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x5d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0y1a;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0y1a;->LLJLL:LX/02zH;

    invoke-virtual {p0}, LX/0y1a;->LIZ()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;->tab_style:Lcom/ss/android/ugc/gamora/celebration/TabStyleConfig;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, p0, LX/0y1a;->LLJLLIL:Z

    return-void

    :cond_2
    invoke-static {}, LX/0y1i;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "has_ai_tools"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_0
.end method

.method public static LJ()Z
    .locals 3

    sget-object v0, LX/0xRM;->CREATE_TAB_AI:LX/0xRM;

    invoke-static {v0}, LX/0tkX;->LIZ(LX/0xRM;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    sget-object v0, LX/0y1e;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gtz v1, :cond_1

    return v2

    :cond_1
    invoke-static {}, LX/0y1d;->LIZ()I

    move-result v0

    if-lt v0, v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    xor-int/lit8 v0, v2, 0x1

    return v0
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0y1a;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;

    iget-object v2, v0, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0y1a;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/gamora/celebration/ICreationPreloadAssetService;

    const-string v0, "create_tab"

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/gamora/celebration/ICreationPreloadAssetService;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v5
.end method

.method public final LIZIZ()LX/0Pa0;
    .locals 1

    iget-object v0, p0, LX/0y1a;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pa0;

    return-object v0
.end method

.method public final LIZJ()LX/0oPJ;
    .locals 3

    iget-object v2, p0, LX/0y1a;->LLJJJJ:LX/0ykD;

    sget-object v1, LX/0y1a;->LLJZIJLIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wrJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wrJ;->LIZ()LX/0oPG;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-boolean v0, p0, LX/0y1a;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0y1a;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(Ljava/lang/String;Z)V
    .locals 4

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    if-nez p1, :cond_4

    iget-object v0, p0, LX/0y1a;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_2
    check-cast v1, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_5

    :cond_3
    return-void

    :cond_4
    move-object v2, p1

    :cond_5
    if-nez p1, :cond_6

    const/4 v3, 0x0

    :cond_6
    new-instance v1, LX/0AG4;

    invoke-direct {v1}, LX/0AG4;-><init>()V

    const-string v0, "activity_id"

    invoke-virtual {v1, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "variation_status"

    invoke-virtual {v1, v3, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "tooltip_status"

    invoke-virtual {v1, p2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "createtab_activity_guide_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final createContentPage()LX/0Pa0;
    .locals 1

    invoke-virtual {p0}, LX/0y1a;->LIZIZ()LX/0Pa0;

    move-result-object v0

    return-object v0
.end method

.method public final createTabItem(LX/0oSE;)LX/0oSS;
    .locals 14

    check-cast p1, LX/0oSU;

    iget-object v1, p1, LX/0oSU;->LIZ:Lwcp/a;

    new-instance v2, LX/0oSS;

    const v0, 0x7f113a90

    invoke-static {v0}, LX/0nYQ;->LIZ(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "record_mode_editor_tab"

    const-string v5, "editor"

    iget-boolean v6, p0, LX/0y1a;->LLJJIJI:Z

    new-instance v7, LX/0y1b;

    invoke-direct {v7, v1, p0}, LX/0y1b;-><init>(Lwcp/a;LX/0y1a;)V

    const/4 v8, 0x0

    new-instance v9, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x5c

    invoke-direct {v9, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0y1a;I)V

    const/4 v10, 0x0

    invoke-static {}, LX/0aWZ;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    const/16 v13, 0x1a0

    move-object v11, v8

    invoke-direct/range {v2 .. v13}, LX/0oSS;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZLX/0oSJ;LX/0oSW;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Ljava/util/List;I)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, LX/0y1a;->LIZ()Ljava/util/List;

    move-result-object v12

    goto :goto_0
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0y1a;->LL:LX/1SgD;

    return-object v0
.end method

.method public final initialize(LX/0oSE;)V
    .locals 9

    check-cast p1, LX/0oSU;

    iget-object v2, p1, LX/0oSU;->LIZ:Lwcp/a;

    invoke-static {}, LX/0aWZ;->LIZJ()Z

    move-result v1

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_7

    sget-object v0, LX/0yKT;->LIZ:LX/0yKT;

    invoke-virtual {v0}, LX/0yKT;->LJII()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0y1a;->LLJLLL:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lwcp/a;->LIZ()LX/02LM;

    move-result-object v1

    sget-object v0, LX/0yKT;->LIZ:LX/0yKT;

    invoke-virtual {v0, v1, v3}, LX/0yKT;->LJIIIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v1, p0, LX/0y1a;->LL:LX/1SgD;

    const-class v0, LX/0nzs;

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nzs;

    const-class v0, Lcom/ss/android/ugc/aweme/editorpro/recordtab/EditorTabViewModel;

    invoke-virtual {v1, v0}, LX/0nzs;->LIZ(Ljava/lang/Class;)Lcom/bytedance/jedi/arch/JediViewModel;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/editorpro/recordtab/EditorTabViewModel;

    iput-object v8, p0, LX/0y1a;->LLJJIJIL:Lcom/ss/android/ugc/aweme/editorpro/recordtab/EditorTabViewModel;

    iget-object v7, p0, LX/0y1a;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v7, :cond_a

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v6, :cond_1

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProDraftModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0y1a;->LLJLLL:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;->isEoyCreateTabOn:Z

    :cond_1
    iput-object v7, v8, Lcom/ss/android/ugc/aweme/editorpro/recordtab/EditorTabViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v6, :cond_6

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->landingModel:Lcom/ss/android/ugc/aweme/creative/model/LandingModel;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/LandingModel;->landingTab:Ljava/lang/String;

    :goto_1
    const-string v0, "editor_tab"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sput-boolean v4, LX/0y26;->LIZIZ:Z

    :cond_2
    iget-boolean v0, p0, LX/0y1a;->LLJJIJI:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0y1a;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->landingModel:Lcom/ss/android/ugc/aweme/creative/model/LandingModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/LandingModel;->landingTab:Ljava/lang/String;

    if-nez v0, :cond_4

    if-eqz v1, :cond_4

    :cond_3
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->landingModel:Lcom/ss/android/ugc/aweme/creative/model/LandingModel;

    if-eqz v0, :cond_4

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/creative/model/LandingModel;->defaultLandingCreateTab:Z

    :cond_4
    iget-object v1, p0, LX/0y1a;->LL:LX/1SgD;

    const-class v0, LX/0nzs;

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nzs;

    const-class v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/RecordMVViewModel;

    invoke-virtual {v1, v0}, LX/0nzs;->LIZ(Ljava/lang/Class;)Lcom/bytedance/jedi/arch/JediViewModel;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tools/mvtemplate/RecordMVViewModel;

    iget-object v0, p0, LX/0y1a;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_5

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/tools/mvtemplate/RecordMVViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    :cond_5
    iget-object v1, p0, LX/0y1a;->LL:LX/1SgD;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterMvThemeEffect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/tools/mvtemplate/RecordMVViewModel;->LLJJJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, p0, LX/0y1a;->LL:LX/1SgD;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterCutsameId:Ljava/lang/String;

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/tools/mvtemplate/RecordMVViewModel;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v2}, Lwcp/a;->LIZ()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_6
    move-object v1, v3

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_2
    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/0y1a;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v0}, LX/0xQI;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0y1a;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0b0W;

    if-eqz v7, :cond_8

    new-instance v4, LX/0xKk;

    invoke-virtual {p0}, LX/0y1a;->LIZIZ()LX/0Pa0;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x43c

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0y1a;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x43d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0y1a;I)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/mvtemplate/RecordMVViewModel;->Ab3()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateSchemaData:Lcom/ss/android/ugc/aweme/creative/model/TemplateSchemaData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/TemplateSchemaData;->landingSubTab:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0xKk;-><init>(Lcom/bytedance/scene/Scene;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    invoke-interface {v7, v4}, LX/0b0W;->tV0(LX/0PXV;)V

    :catch_0
    :cond_8
    :goto_3
    invoke-static {}, LX/0y1a;->LJ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0y1a;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ugm;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x3a5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0y1a;I)V

    iput-object v1, v2, LX/1Ugm;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, LX/0y1a;->LIZIZ()LX/0Pa0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/editorpro/recordtab/EditorTabModule$preFetchTabBanner$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/editorpro/recordtab/EditorTabModule$preFetchTabBanner$2;-><init>(LX/0y1a;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, LX/0y1a;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v0}, LX/0xQI;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0y1a;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b0W;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0y1a;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PXV;

    invoke-interface {v1, v0}, LX/0b0W;->tV0(LX/0PXV;)V

    :cond_9
    :goto_4
    invoke-static {}, LX/0xAb;->LIZ()Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;->preloadDraftOpt:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0y1a;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v0}, LX/0xQI;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0y1a;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b0W;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0y1a;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PXV;

    invoke-interface {v1, v0}, LX/0b0W;->tV0(LX/0PXV;)V

    :cond_a
    return-void

    :cond_b
    iget-object v0, p0, LX/0y1a;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ugm;

    invoke-static {v0, v5}, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;->LIZ(LX/1Rim;Z)Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;

    goto :goto_4

    :cond_c
    invoke-static {}, LX/0xQJ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v4, LX/0xKk;

    invoke-virtual {p0}, LX/0y1a;->LIZIZ()LX/0Pa0;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x43e

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0y1a;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x43f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0y1a;I)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/mvtemplate/RecordMVViewModel;->Ab3()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateSchemaData:Lcom/ss/android/ugc/aweme/creative/model/TemplateSchemaData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/TemplateSchemaData;->landingSubTab:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0xKk;-><init>(Lcom/bytedance/scene/Scene;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    invoke-static {v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;->LIZ(LX/1Rim;Z)Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;

    goto/16 :goto_3

    :cond_d
    iget-object v0, p0, LX/0y1a;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0y25;

    invoke-static {v0, v5}, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;->LIZ(LX/1Rim;Z)Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;

    return-void
.end method

.method public final isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
