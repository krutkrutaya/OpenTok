.class public final LX/100k;
.super LX/01aj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01aj<",
        "LX/100i;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJLIL:LX/100j;


# instance fields
.field public final LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/100o;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/100o;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/100o;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/100o;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0zrR;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/100e;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/100j;

    invoke-direct {v0}, LX/100j;-><init>()V

    sput-object v0, LX/100k;->LLJLIL:LX/100j;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS517S0100000_27_I1;Lkotlin/jvm/internal/AwS517S0100000_27_I1;Lkotlin/jvm/internal/AwS517S0100000_27_I1;LX/0zvb;Lkotlin/jvm/internal/AwS548S0100000_27_I1;Lkotlin/jvm/internal/AwS548S0100000_27_I1;Lkotlin/jvm/internal/AwS548S0100000_27_I1;Lkotlin/jvm/internal/AwS548S0100000_27_I1;Lkotlin/jvm/internal/AwS579S0100000_27_I1;)V
    .locals 1

    sget-object v0, LX/100k;->LLJLIL:LX/100j;

    invoke-direct {p0, v0}, LX/01aj;-><init>(LX/00J0;)V

    iput-object p5, p0, LX/100k;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/100k;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/100k;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/100k;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iput-object p1, p0, LX/100k;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/100k;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/100k;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/100k;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/100k;->LLJJL:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/100k;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 2

    invoke-virtual {p0, p1}, LX/01aj;->LLJLIL(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/100i;

    instance-of v0, v1, LX/100W;

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    return v0

    :cond_0
    instance-of v0, v1, LX/100X;

    if-eqz v0, :cond_4

    check-cast v1, LX/100X;

    iget-object v1, v1, LX/100X;->LIZ:LX/100b;

    instance-of v0, v1, LX/100o;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/100Z;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    return v0

    :cond_1
    sget-object v0, LX/101o;->LIZ:LX/101o;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    return v0

    :cond_2
    instance-of v0, v1, LX/100T;

    if-eqz v0, :cond_3

    const/4 v0, 0x5

    return v0

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 21

    move-object/from16 v3, p1

    move/from16 v0, p2

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, LX/01aj;->LLJLIL(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/100i;

    instance-of v0, v1, LX/100W;

    const/4 v7, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/100W;

    iget-object v2, v1, LX/100W;->LIZ:LX/100U;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "footer.bind: state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v1, LX/100c;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v7, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v0, LX/032n;

    invoke-virtual {v0}, LX/032n;->LIZ()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/100X;

    if-eqz v0, :cond_1f

    check-cast v1, LX/100X;

    iget-object v2, v1, LX/100X;->LIZ:LX/100b;

    instance-of v0, v2, LX/100o;

    if-eqz v0, :cond_6

    check-cast v3, LX/101A;

    check-cast v2, LX/100o;

    iput-object v2, v3, LX/101A;->LLJJJJ:LX/100o;

    iget-object v6, v2, LX/100o;->LIZJ:LX/1013;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bind: orderId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/100o;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->getStableDisplayId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " shopArea="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/1013;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " chevron="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/1013;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " avatar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1013;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_5

    const-string v0, "url"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " actionBtn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1013;->LJ:LX/101c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " permalink="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1013;->LJIIIZ:Ljava/lang/String;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " imgs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1013;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v3, LX/101A;->LL:LX/101R;

    iget-object v1, v0, LX/101R;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v6, LX/1013;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/101A;->LL:LX/101R;

    iget-object v11, v0, LX/101R;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v4, v6, LX/1013;->LIZIZ:Ljava/lang/String;

    iget-object v10, v6, LX/1013;->LJIIIZ:Ljava/lang/String;

    iget-object v1, v6, LX/1013;->LJIIJ:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    const/4 v5, -0x1

    if-nez v0, :cond_c

    const/4 v0, 0x6

    invoke-static {v4, v1, v13, v13, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v9

    if-eq v9, v5, :cond_c

    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v9

    new-instance v12, Landroid/text/style/ForegroundColorSpan;

    iget-object v0, v3, LX/101A;->LL:LX/101R;

    iget-object v0, v0, LX/101R;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603fd

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-direct {v12, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v1, 0x21

    goto/16 :goto_4

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const-string v0, "hidden"

    goto/16 :goto_0

    :cond_6
    instance-of v0, v2, LX/100Z;

    if-nez v0, :cond_0

    sget-object v0, LX/101o;->LIZ:LX/101o;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    check-cast v3, LX/101X;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, LX/101X;->LL:LX/101b;

    iget-object v0, v0, LX/101b;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v3, LX/101X;->LL:LX/101b;

    iget-object v2, v0, LX/101b;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v1, LX/0OeB;

    invoke-direct {v1}, LX/0OeB;-><init>()V

    iput-boolean v13, v1, LX/0OeB;->LIZIZ:Z

    const v0, 0x7f11a893

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0OeB;->LIZJ:Ljava/lang/String;

    const/16 v0, 0x34

    invoke-virtual {v1, v0}, LX/0OeB;->LIZIZ(I)V

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, LX/0OeB;->LIZLLL(I)V

    invoke-virtual {v1, v4}, LX/0OeB;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/101X;->LL:LX/101b;

    iget-object v2, v0, LX/101b;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0xb8

    invoke-direct {v1, v3, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_7
    instance-of v0, v2, LX/100T;

    if-eqz v0, :cond_0

    check-cast v3, LX/100e;

    check-cast v2, LX/100T;

    iget-object v2, v2, LX/100T;->LIZ:LX/0nFj;

    iget-object v1, v3, LX/100e;->LL:LX/0zo7;

    iget-object v0, v1, LX/0zo7;->LLJJJJ:LX/0nFj;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, v1, LX/0zo7;->LLJJJJ:LX/0nFj;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0zo7;->LIZIZ()V

    return-void

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_9
    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v0, LX/032n;

    invoke-virtual {v0}, LX/032n;->LIZIZ()V

    return-void

    :cond_a
    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v0, LX/032n;

    invoke-virtual {v0, v13}, LX/032n;->LIZJ(Z)V

    return-void

    :goto_4
    :try_start_0
    invoke-virtual {v8, v12, v9, v4, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-eqz v10, :cond_b

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v0, LX/1015;

    invoke-direct {v0, v10, v3, v2}, LX/1015;-><init>(Ljava/lang/String;LX/101A;LX/100o;)V

    :try_start_1
    invoke-virtual {v8, v0, v9, v4, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_b
    move-object v4, v8

    :cond_c
    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/1013;->LIZLLL:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    iget-object v0, v3, LX/101A;->LL:LX/101R;

    iget-object v1, v0, LX/101R;->LLJJIJIL:LX/0zNh;

    const/16 v8, 0x8

    if-eqz v4, :cond_1e

    const/4 v0, 0x0

    :goto_6
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v4, :cond_f

    iget-object v0, v3, LX/101A;->LL:LX/101R;

    iget-object v0, v0, LX/101R;->LLJJIJIL:LX/0zNh;

    invoke-virtual {v0, v9}, LX/0zNh;->setImageUrls(Ljava/util/List;)V

    :cond_f
    iget-object v0, v3, LX/101A;->LL:LX/101R;

    iget-object v1, v0, LX/101R;->LLJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v6}, LX/1013;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x0

    :goto_7
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v6}, LX/1013;->LIZ()Z

    move-result v0

    const-string v4, ""

    const/4 v1, 0x0

    if-eqz v0, :cond_1c

    iget-object v0, v3, LX/101A;->LL:LX/101R;

    iget-object v9, v0, LX/101R;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v6, LX/1013;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_10

    iget-object v0, v6, LX/1013;->LJII:Ljava/lang/String;

    if-nez v0, :cond_10

    move-object v0, v4

    :cond_10
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v10, v6, LX/1013;->LJII:Ljava/lang/String;

    if-eqz v10, :cond_1b

    iget-object v0, v3, LX/101A;->LL:LX/101R;

    iget-object v0, v0, LX/101R;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v0, 0x7f1138e0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v0, "{{store_name}}"

    invoke-static {v9, v0, v10, v13}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    const-string v0, "{store_name}"

    invoke-static {v9, v0, v10, v13}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    :goto_8
    iget-object v0, v3, LX/101A;->LL:LX/101R;

    iget-object v9, v0, LX/101R;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v10, :cond_1a

    const/4 v0, 0x0

    :goto_9
    invoke-static {v0, v9}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v10, :cond_11

    iget-object v0, v3, LX/101A;->LL:LX/101R;

    iget-object v0, v0, LX/101R;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    iget-object v10, v6, LX/1013;->LJI:Ljava/lang/String;

    if-eqz v10, :cond_19

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v3, LX/101A;->LL:LX/101R;

    iget-object v0, v0, LX/101R;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v13, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const v0, 0x4479c000    # 999.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v12, v0

    invoke-static {}, LX/0zmB;->LIZ()LX/0zNj;

    move-result-object v9

    iget-object v0, v3, LX/101A;->LL:LX/101R;

    iget-object v11, v0, LX/101R;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v8, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x265

    invoke-direct {v8, v3, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/101A;I)V

    sget-object v18, LX/0zNl;->DEFAULT:LX/0zNl;

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    invoke-interface/range {v9 .. v20}, LX/0zNj;->LIZLLL(Ljava/lang/String;Landroid/widget/ImageView;FZZZIILX/0zNl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    :goto_a
    iget-object v0, v3, LX/101A;->LL:LX/101R;

    iget-object v9, v0, LX/101R;->LLJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v6}, LX/1013;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v8, LY/ACListenerS86S0200000_27_I1;

    const/16 v0, 0x36

    invoke-direct {v8, v3, v2, v0}, LY/ACListenerS86S0200000_27_I1;-><init>(LX/101A;LX/100o;I)V

    :goto_b
    invoke-static {v9, v8}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :goto_c
    iget-object v0, v6, LX/1013;->LJ:LX/101c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, LX/101m;

    xor-int/2addr v7, v0

    iget-object v0, v3, LX/101A;->LL:LX/101R;

    iget-object v0, v0, LX/101R;->LLJJIJI:LX/031L;

    if-nez v7, :cond_12

    const/16 v13, 0x8

    :cond_12
    invoke-static {v13, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v3, LX/101A;->LL:LX/101R;

    iget-object v0, v0, LX/101R;->LLJJIJI:LX/031L;

    invoke-virtual {v0, v5}, LX/031L;->setButtonVariant(I)V

    iget-object v0, v3, LX/101A;->LL:LX/101R;

    iget-object v8, v0, LX/101R;->LLJJIJI:LX/031L;

    new-instance v5, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x252

    invoke-direct {v5, v3, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/101A;I)V

    invoke-virtual {v8, v5}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    if-eqz v7, :cond_14

    iget-object v0, v3, LX/101A;->LL:LX/101R;

    iget-object v8, v0, LX/101R;->LLJJIJI:LX/031L;

    iget-object v5, v6, LX/1013;->LJ:LX/101c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v5, LX/101n;

    if-eqz v0, :cond_16

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f11394c

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_13
    :goto_d
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_14
    iget-object v0, v3, LX/101A;->LL:LX/101R;

    iget-object v4, v0, LX/101R;->LLJJIJI:LX/031L;

    if-eqz v7, :cond_15

    new-instance v1, LY/ACListenerS86S0200000_27_I1;

    const/16 v0, 0x37

    invoke-direct {v1, v3, v2, v0}, LY/ACListenerS86S0200000_27_I1;-><init>(LX/101A;LX/100o;I)V

    :cond_15
    invoke-static {v4, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, LX/101A;->LL:LX/101R;

    iget-object v4, v0, LX/101R;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, LY/ACListenerS86S0200000_27_I1;

    const/16 v0, 0x38

    invoke-direct {v1, v3, v2, v0}, LY/ACListenerS86S0200000_27_I1;-><init>(LX/101A;LX/100o;I)V

    invoke-static {v4, v1}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_16
    instance-of v0, v5, LX/101S;

    if-eqz v0, :cond_17

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f11a94e

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :cond_17
    instance-of v0, v5, LX/101m;

    if-nez v0, :cond_13

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_18
    move-object v8, v1

    goto/16 :goto_b

    :cond_19
    iget-object v0, v3, LX/101A;->LL:LX/101R;

    iget-object v0, v0, LX/101R;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v8, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_a

    :cond_1a
    const/16 v0, 0x8

    goto/16 :goto_9

    :cond_1b
    move-object v10, v1

    goto/16 :goto_8

    :cond_1c
    iget-object v0, v3, LX/101A;->LL:LX/101R;

    iget-object v0, v0, LX/101R;->LLJJJ:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_c

    :cond_1d
    const/16 v0, 0x8

    goto/16 :goto_7

    :cond_1e
    const/16 v0, 0x8

    goto/16 :goto_6

    :cond_1f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 9

    const-string v4, "onCreateViewHolder getParent() != null crash hook, holder "

    const/4 v5, 0x1

    const/4 v8, 0x5

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v3, 0x2

    if-eq p2, v5, :cond_4

    if-eq p2, v3, :cond_3

    if-eq p2, v6, :cond_2

    if-eq p2, v7, :cond_1

    if-eq p2, v8, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unknown("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCreateViewHolder: type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eq p2, v5, :cond_a

    const/4 v2, 0x0

    if-eq p2, v3, :cond_9

    if-eq p2, v6, :cond_8

    if-eq p2, v7, :cond_6

    if-eq p2, v8, :cond_5

    sget v0, LX/101A;->LLJJJJJIL:I

    iget-object v3, p0, LX/100k;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/100k;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/100k;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x21

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS259S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS259S0000000_27_I1;

    move-result-object v0

    invoke-static {p1, v3, v2, v1, v0}, LX/101B;->LIZ(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/101A;

    move-result-object v2

    goto/16 :goto_1

    :cond_0
    const-string v2, "Recommend"

    goto :goto_0

    :cond_1
    const-string v2, "Disclaimer"

    goto :goto_0

    :cond_2
    const-string v2, "Footer"

    goto :goto_0

    :cond_3
    const-string v2, "Skeleton"

    goto :goto_0

    :cond_4
    const-string v2, "OrderCard"

    goto :goto_0

    :cond_5
    sget v0, LX/100e;->LLJJIJI:I

    iget-object v2, p0, LX/100k;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/100k;->LLJJL:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0zo7;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0, v2, v1}, LX/0zo7;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, LX/100e;

    invoke-direct {v2, v3}, LX/100e;-><init>(LX/0zo7;)V

    goto :goto_1

    :cond_6
    sget v0, LX/101X;->LLJJIJIIJIL:I

    iget-object v6, p0, LX/100k;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2ea9

    invoke-static {v0, v1, p1, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v2, 0x7f0a12b7

    invoke-static {v2, v3}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_7

    const v2, 0x7f0a12b8

    invoke-static {v2, v3}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v0, LX/101b;

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v0, v3, v1}, LX/101b;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/bytedance/tux/input/TuxTextView;)V

    new-instance v2, LX/101X;

    invoke-direct {v2, v0, v6}, LX/101X;-><init>(LX/101b;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v2, LX/101f;

    iget-object v1, p0, LX/100k;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/100k;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, p1, v1, v0}, LX/101f;-><init>(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_9
    sget v0, LX/101g;->LL:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2eab

    invoke-static {v0, v1, p1, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/101g;

    invoke-direct {v2, v0}, LX/101g;-><init>(Landroid/view/View;)V

    goto :goto_1

    :cond_a
    sget v0, LX/101A;->LLJJJJJIL:I

    iget-object v3, p0, LX/100k;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/100k;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/100k;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/100k;->LLJJJ:Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v3, v2, v1, v0}, LX/101B;->LIZ(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/101A;

    move-result-object v2

    :goto_1
    :try_start_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_b

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_b
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a8b34

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :try_start_1
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_c
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "catch_onCreateViewHolder_crash"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v5, :cond_c

    :try_start_3
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_c

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_c
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v2
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    iget-object v0, p0, LX/100k;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/100e;

    iget-object v1, v0, LX/100e;->LL:LX/0zo7;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0zo7;->setHostActive(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/100k;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-super {p0, p1}, LX/00I3;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    invoke-super {p0, p1}, LX/00I3;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, LX/100e;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/100k;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    check-cast p1, LX/100e;

    iget-boolean v1, p0, LX/100k;->LLJL:Z

    iget-object v0, p1, LX/100e;->LL:LX/0zo7;

    invoke-virtual {v0, v1}, LX/0zo7;->setHostActive(Z)V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    instance-of v0, p1, LX/100e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/100e;

    iget-object v1, v0, LX/100e;->LL:LX/0zo7;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0zo7;->setHostActive(Z)V

    iget-object v0, p0, LX/100k;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-super {p0, p1}, LX/00I3;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method
