.class public final LX/1V9l;
.super LX/1VC8;
.source "SourceFile"


# static fields
.field public static final synthetic LLLLLLLLL:I


# instance fields
.field public final LLLLLIL:Landroid/app/Activity;

.field public final LLLLLILLIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLLJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLLJLJLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLLL:Z

.field public final LLLLLLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLLLJ:Z

.field public final LLLLLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/app/Activity;LX/03D8;LX/1JBh;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;ZZLjava/util/Map;)V
    .locals 28

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 v16, 0x1

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/high16 v27, 0xf00000

    move-object/from16 v8, p4

    move-object/from16 v6, p3

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    move v7, v5

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 v17, v5

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v21, v5

    move/from16 v22, v5

    move-object/from16 v23, v9

    move/from16 v24, v5

    move/from16 v25, v5

    move-object/from16 v26, v9

    invoke-direct/range {v2 .. v27}, LX/1VC8;-><init>(Landroid/app/Activity;Ljava/util/Set;ZLX/1V9S;ZLcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/0Qyy;LX/0R2i;Ljava/lang/Boolean;ZZZZZZZLX/1V9Y;ZZLjava/lang/String;I)V

    iput-object v3, v2, LX/1V9l;->LLLLLIL:Landroid/app/Activity;

    iput-object v4, v2, LX/1V9l;->LLLLLILLIL:Ljava/util/Set;

    iput-object v9, v2, LX/1V9l;->LLLLLJIL:Ljava/util/Map;

    iput-object v9, v2, LX/1V9l;->LLLLLJLJLL:Ljava/util/Map;

    move/from16 v0, p6

    iput-boolean v0, v2, LX/1V9l;->LLLLLL:Z

    move-object/from16 v0, p7

    iput-object v0, v2, LX/1V9l;->LLLLLLIL:Ljava/util/Map;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x3e0

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1V9l;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, LX/1V9l;->LLLLLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJLILLLLZI()V
    .locals 3

    invoke-super {p0}, LX/1VC8;->LJLILLLLZI()V

    iget-boolean v0, p0, LX/1V9l;->LLLLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1VC8;->LJL()Landroid/widget/FrameLayout;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x1bc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1V9l;I)V

    invoke-static {v2, v1}, LX/0Afp;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final dismiss()V
    .locals 3

    invoke-super {p0}, LX/1VC8;->dismiss()V

    iget-boolean v0, p0, LX/1V9l;->LLLLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1VC8;->LJLI()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1V9l;->LLLLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, LX/1VC8;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/1V9l;->LLLLLLIL:Ljava/util/Map;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v2

    new-instance v0, LX/04ex;

    invoke-direct {v0}, LX/04ex;-><init>()V

    invoke-virtual {v0, v1}, LX/04ex;->putAll(Ljava/util/Map;)V

    invoke-static {v0}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "show_send_message_panel"

    invoke-interface {v2, v0, v1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, p0, LX/1V9l;->LLLLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1VC8;->LJLI()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1V9l;->LLLLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    return-void
.end method
