.class public final Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;
.super Lcom/bytedance/tux/input/TuxTextView;
.source "SourceFile"


# static fields
.field public static final LLLJL:Ljava/lang/String;


# instance fields
.field public LLLFZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLI:LX/03CW;

.field public LLLII:Landroid/text/SpannableStringBuilder;

.field public LLLIIII:F

.field public LLLIIIIL:LX/0UFs;

.field public LLLIIIL:LX/0UFl;

.field public LLLIIL:J

.field public LLLIILIL:J

.field public LLLIL:J

.field public LLLILZ:J

.field public LLLILZJ:Z

.field public LLLILZLLLI:Z

.field public LLLIZZ:Ljava/lang/String;

.field public LLLJ:Ljava/lang/String;

.field public final LLLJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x64

    invoke-static {v0, v1}, Lkotlin/text/w;->LJJI(ILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LLLJL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {p0, p1, v1, v0}, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LLLIIL:J

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LLLIILIL:J

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LLLIL:J

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LLLIZZ:Ljava/lang/String;

    const-string/jumbo v0, "success"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LLLJ:Ljava/lang/String;

    new-instance v0, LX/0K9e;

    invoke-direct {v0, p0}, LX/0K9e;-><init>(Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LLLJIL:LX/02zH;

    return-void
.end method

.method public static LJJLIIIIJ(Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;LX/0UFl;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object p2, LX/0UFk;->LIZ:LX/0UFl;

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    new-instance v0, LX/0UFo;

    invoke-direct {v0}, LX/0UFo;-><init>()V

    :goto_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LJJLI(Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;LX/0UFl;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LJJLI(Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;LX/0UFl;Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;",
            "LX/0UFl;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LLLIIL:J

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->recType:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LLLIZZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LLLI:LX/03CW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_2
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LLLI:LX/03CW;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BIND ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->getViewId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LLLIZZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-static {p1, p2}, LX/0UFp;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;LX/0UFl;)LX/0UFs;

    move-result-object v2

    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LLLIILIL:J

    iget-boolean v0, p2, LX/0UFl;->LJI:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    iget v1, p0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LLLIIII:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->getViewId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " skip detect"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LLLILZLLLI:Z

    iget v0, p0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LLLIIII:F

    invoke-virtual {p0, v2, p2, v0, p3}, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LJJLIIIJILLIZJL(LX/0UFs;LX/0UFl;FLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    invoke-static {v2}, LX/0UFq;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;)LX/0UFs;

    move-result-object v2

    goto :goto_0

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->getViewId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " need detect fixWidth is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p2, LX/0UFl;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " and tvWidth is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LLLIIII:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LLLILZLLLI:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LLLJL:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0UFu;

    invoke-direct {v0, p0, v2, p2, p3}, LX/0UFu;-><init>(Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;LX/0UFs;LX/0UFl;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final LJJLIIIJILLIZJL(LX/0UFs;LX/0UFl;FLkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0UFs;",
            "LX/0UFl;",
            "F",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    move-object v3, p0

    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LLLIL:J

    move-object v5, p2

    iput-object v5, v3, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LLLIIIL:LX/0UFl;

    move-object v4, p1

    iput-object v4, v3, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LLLIIIIL:LX/0UFs;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LLLILZ:J

    const-string/jumbo v0, "success"

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LLLJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->getViewId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]BIND width:["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v6, p3

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "] text:["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0UFs;->LIZ:LX/0UFt;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0UFt;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, v5, LX/0UFl;->LJ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0U9V;->LIZ:LX/0U9V;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v4}, LX/0UFs;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7c

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0UFl;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LLLILZLLLI:Z

    if-eqz v0, :cond_2

    new-instance v2, LX/0UGD;

    move-object v8, p4

    invoke-direct/range {v2 .. v8}, LX/0UGD;-><init>(Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;LX/0UFs;LX/0UFl;FLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v4, v5, v6, v7}, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LJJLIIIJJI(LX/0UFs;LX/0UFl;FLjava/lang/String;)V

    return-void
.end method

.method public final LJJLIIIJJI(LX/0UFs;LX/0UFl;FLjava/lang/String;)V
    .locals 4

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "paint start: viewId is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->getViewId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", key is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, p2, LX/0UFl;->LJII:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0UGm;->LIZIZ:LX/00X3;

    invoke-virtual {v0, p4}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/text/SpannableStringBuilder;

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->getViewId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " set cache text "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LLLILZJ:Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LLLILZ:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LJJLIIIJJIZ()V

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LLLILZJ:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v0, Lcom/ss/android/ugc/aweme/relation/label/IRelationLabelTextViewService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextViewServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextViewServiceImpl;

    if-nez v0, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextViewServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextViewServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextViewServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextViewServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextViewServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextViewServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextViewServiceImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    monitor-exit v1

    :cond_2
    check-cast v0, Lcom/ss/android/ugc/aweme/relation/label/IRelationLabelTextViewService;

    invoke-interface {v0, p1, p2, p0, p3}, Lcom/ss/android/ugc/aweme/relation/label/IRelationLabelTextViewService;->LIZ(LX/0UFs;LX/0UFl;Lcom/bytedance/tux/input/TuxTextView;F)LX/0UGn;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LLLFZ:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0UGn;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, LX/0UGn;->LIZLLL()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LLLII:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LLLILZ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->getViewId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " set initial text "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LLLII:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, LX/0UGn;->LJIIJ()LX/07nX;

    move-result-object v1

    sget-object v0, LX/03wg;->LIZIZ:LX/03wu;

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0UGs;

    invoke-direct {v0, p0}, LX/0UGs;-><init>(Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIZ(LX/03CI;)LX/07nX;

    move-result-object v3

    new-instance v2, LX/0UGt;

    invoke-direct {v2, p0, p2}, LX/0UGt;-><init>(Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;LX/0UFl;)V

    new-instance v1, LX/0UGu;

    invoke-direct {v1, p0, p4, p1}, LX/0UGu;-><init>(Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;Ljava/lang/String;LX/0UFs;)V

    new-instance v0, LX/0UGv;

    invoke-direct {v0, p0, p2, p4, p1}, LX/0UGv;-><init>(Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;LX/0UFl;Ljava/lang/String;LX/0UFs;)V

    invoke-virtual {v3, v2, v1, v0}, LX/03D3;->LJLIIIL(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LLLI:LX/03CW;

    return-void
.end method

.method public final LJJLIIIJJIZ()V
    .locals 8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LLLIILIL:J

    iget-wide v6, p0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LLLIIL:J

    sub-long/2addr v1, v6

    const-string/jumbo v0, "translation_time"

    invoke-virtual {v3, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LLLIL:J

    iget-wide v6, p0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LLLIILIL:J

    sub-long/2addr v1, v6

    const-string v0, "detect_size_time"

    invoke-virtual {v3, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-wide v6, p0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LLLIL:J

    sub-long v1, v4, v6

    const-string v0, "real_bind_time"

    invoke-virtual {v3, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LLLILZ:J

    iget-wide v6, p0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LLLIIL:J

    sub-long/2addr v1, v6

    const-string v0, "invisible_time"

    invoke-virtual {v3, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LLLILZ:J

    iget-wide v6, p0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LLLIL:J

    sub-long/2addr v1, v6

    const-string/jumbo v0, "text_build_time"

    invoke-virtual {v3, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LLLIIL:J

    sub-long/2addr v4, v0

    const-string/jumbo v0, "total_bind_time"

    invoke-virtual {v3, v4, v5, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LLLILZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "hit_cache"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LLLILZLLLI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "detect_size"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LLLIIIIL:LX/0UFs;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0UFs;->LIZIZ:LX/0OGs;

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_tail"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LLLIZZ:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "rec_type"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, LX/0UGm;->LIZIZ:LX/00X3;

    invoke-virtual {v0}, LX/00X3;->LJI()I

    move-result v1

    const-string v0, "cache_overload"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LLLIIIL:LX/0UFl;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0UFl;->LIZ:LX/0UFm;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    const-string v0, "config_ext_style"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LLLIIIL:LX/0UFl;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0UFl;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    const-string v0, "config_tail_avatar"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LLLIIIL:LX/0UFl;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0UFl;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_3
    const-string v0, "config_avatar_next_line"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LLLIIIL:LX/0UFl;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0UFl;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_4
    const-string v0, "config_name_bold"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LLLIIIL:LX/0UFl;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0UFl;->LJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_5
    const-string v0, "config_name_clickable"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LLLIIIL:LX/0UFl;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0UFl;->LJFF:LX/0UFn;

    :goto_6
    const-string v0, "config_ellipsis_strategy"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LLLIIIL:LX/0UFl;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0UFl;->LJII:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_7
    const-string v0, "config_cacheable"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LLLIIIL:LX/0UFl;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0UFl;->LJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_0
    const-string v0, "config_fix_width"

    invoke-virtual {v3, v4, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LLLJ:Ljava/lang/String;

    const-string v0, "bind_result"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "relation_label_bind"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    move-object v1, v4

    goto :goto_7

    :cond_2
    move-object v1, v4

    goto :goto_6

    :cond_3
    move-object v1, v4

    goto :goto_5

    :cond_4
    move-object v1, v4

    goto :goto_4

    :cond_5
    move-object v1, v4

    goto :goto_3

    :cond_6
    move-object v1, v4

    goto :goto_2

    :cond_7
    move-object v1, v4

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final getViewId()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final setClickHandler(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LLLFZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method
