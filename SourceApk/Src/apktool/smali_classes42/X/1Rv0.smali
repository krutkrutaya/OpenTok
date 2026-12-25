.class public final LX/1Rv0;
.super Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/b<",
        "LX/00Sw;",
        "Lrwl/k1;",
        "Lrwl/i1;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJLLIL:I


# instance fields
.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/03Ch;

.field public LLJJJJLIIL:Z

.field public final LLJJL:Ljava/lang/String;

.field public final LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lrwl/k1;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:Lrwl/i1;

.field public final LLJLIL:LX/1Gfa;

.field public final LLJLILLLLZIIL:LX/1SeF;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1Rv0;

    const-string v1, "model"

    const-string v0, "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/1Rv0;

    const-string v1, "fragmentActivity"

    const-string v0, "getFragmentActivity()Landroidx/fragment/app/FragmentActivity;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/1Rv0;->LLJLL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/1Rv0;->LLJLLIL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/1SeF;)V
    .locals 7

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/b;-><init>(LX/1SgD;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/a;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1Rv0;->LLJJJJ:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/a;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/02LM;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1Rv0;->LLJJJJJIL:LX/03Ch;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Rv0;->LLJJJJLIIL:Z

    const-string v0, "creator_panel_visual_button"

    iput-object v0, p0, LX/1Rv0;->LLJJL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x2ae

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1Rv0;I)V

    iput-object v1, p0, LX/1Rv0;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lrwl/i1;

    new-instance v4, LX/1TPs;

    const/16 v0, 0xa

    invoke-direct {v4, p0, v0}, LX/1TPs;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x117

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1Rv0;I)V

    const/4 v6, 0x3

    move-object v3, v2

    invoke-direct/range {v1 .. v6}, Lrwl/i1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/widget/CompoundButton$OnCheckedChangeListener;Lkotlin/jvm/functions/Function1;I)V

    iput-object v1, p0, LX/1Rv0;->LLJL:Lrwl/i1;

    sget-object v0, Lqwl/a;->ALLOW_VISUAL_SEARCH:Lqwl/a;

    iput-object v0, p0, LX/1Rv0;->LLJLIL:LX/1Gfa;

    iput-object p2, p0, LX/1Rv0;->LLJLILLLLZIIL:LX/1SeF;

    return-void
.end method


# virtual methods
.method public bridge synthetic C4()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1Rv0;->LLJL:Lrwl/i1;

    return-object v0
.end method

.method public final D5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/1Rv0;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/1Rv0;->LLJLL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public final E5(Ljava/lang/String;)V
    .locals 4

    iget-object v2, p0, LX/1Rv0;->LLJJL:Ljava/lang/String;

    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    invoke-virtual {p0}, LX/1Rv0;->D5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_type"

    invoke-virtual {v3, v0, p1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrwl/k1;

    iget-boolean v1, v0, Lrwl/k1;->LJII:Z

    const-string v0, "action_type"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {p0}, LX/1Rv0;->D5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1Rv0;->D5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    const-string v0, "is_photo"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    invoke-static {v2, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public K4()LX/1Gfa;
    .locals 1

    iget-object v0, p0, LX/1Rv0;->LLJLIL:LX/1Gfa;

    return-object v0
.end method

.method public V4()V
    .locals 1

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrwl/k1;

    iget-boolean v0, v0, Lrwl/k1;->LJII:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/1Rv0;->LLJJJJLIIL:Z

    return-void
.end method

.method public m5()LX/1SeF;
    .locals 1

    iget-object v0, p0, LX/1Rv0;->LLJLILLLLZIIL:LX/1SeF;

    return-object v0
.end method

.method public r5()Lrwl/i1;
    .locals 1

    iget-object v0, p0, LX/1Rv0;->LLJL:Lrwl/i1;

    return-object v0
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lrwl/k1;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Rv0;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final v5()LX/02LM;
    .locals 3

    iget-object v2, p0, LX/1Rv0;->LLJJJJJIL:LX/03Ch;

    sget-object v1, LX/1Rv0;->LLJLL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    return-object v0
.end method
