.class public Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;
.super Lcom/bytedance/ies/xelement/input/LynxBaseInputView;
.source "SourceFile"


# static fields
.field public static final synthetic LLLLLLJ:I


# instance fields
.field public LLLJL:Ljava/lang/String;

.field public LLLL:LX/03GF;

.field public LLLLII:LX/1WIi;

.field public LLLLIIIILLL:Z

.field public LLLLIIL:I

.field public LLLLIILL:Landroid/content/ClipboardManager;

.field public LLLLIILLL:Z

.field public final LLLLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1WRD;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLILI:Z

.field public LLLLJ:Z

.field public LLLLJI:Z

.field public LLLLL:Z

.field public LLLLLIL:Z

.field public LLLLLILLIL:Z

.field public final LLLLLJIL:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "LX/1WRG;",
            "LX/1FLX;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLLJLJLL:F

.field public LLLLLL:F

.field public LLLLLLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Context;",
            "+",
            "LX/1ENA;",
            ">;"
        }
    .end annotation
.end field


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

.method public constructor <init>(Lbj7/u;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;-><init>(Lbj7/u;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLIL:Ljava/util/List;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLLJIL:Ljava/util/IdentityHashMap;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLLL:F

    const/16 v0, 0x3f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS236S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS236S0000000_42_I1;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLLLIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static LJJJJIZL(Landroid/text/Editable;LX/1WRG;LX/1FLX;II)V
    .locals 3

    new-instance v0, LX/1WRZ;

    invoke-direct {v0, p1}, LX/1WRZ;-><init>(LX/1WRG;)V

    const/16 v2, 0x21

    invoke-interface {p0, v0, p3, p4, v2}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    iget v0, p2, LX/1FLX;->LIZIZ:I

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-interface {p0, v1, p3, p4, v2}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public static LJJJJLI(Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "send lsTextAreaSignalEvent, action_type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "LynxTextAreaView"

    invoke-static {v3, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLL:LX/03GF;

    if-nez v2, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLJL:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0D0L;->LIZ:LX/0D0L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0D0L;->LJFF(Ljava/lang/String;)LX/03GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLL:LX/03GF;

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLL:LX/03GF;

    if-nez v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "send lsTextAreaSignalEvent failed, kitView not found for containerId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/base/log/LynxLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "action_type"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "lsTextAreaSignalEvent"

    invoke-interface {v2, v0, v1}, LX/03GF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroid/content/Context;)LX/1WIi;
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LJJIIZI(Landroid/content/Context;)LX/1WIi;

    move-result-object v2

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLII:LX/1WIi;

    const-string v0, "text/*"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1WRW;

    invoke-direct {v0, p0}, LX/1WRW;-><init>(Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;)V

    invoke-static {v2, v1, v0}, Lt4/q0;->LJIL(Landroid/view/View;[Ljava/lang/String;LX/01Aw;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea$createView$1$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea$createView$1$2;-><init>(Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, LX/1WRO;

    invoke-direct {v0, p0, v2}, LX/1WRO;-><init>(Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;LX/1WIi;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {p0, v2}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LJJIJ(LX/1WIi;)V

    return-object v2
.end method

.method public final LJJIJ(LX/1WIi;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/16 v0, 0x30

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method

.method public final LJJIJIIJI(LX/1WIi;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJJI(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 10

    iget v0, p0, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLLIIIIL:I

    const/4 v4, 0x1

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LJJIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, p1, Landroid/text/Spannable;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLII:LX/1WIi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1WIi;->LJII()LX/1SnH;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroid/text/Spannable;

    invoke-static {v0}, LX/1SnH;->LIZIZ(Landroid/text/Spannable;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    :goto_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p2, p3}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v7

    move v6, p2

    move v5, p3

    :goto_1
    const/4 v3, 0x2

    if-ge v6, v5, :cond_2

    add-int v9, v6, v5

    div-int/2addr v9, v3

    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8, p4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    add-int/lit8 v2, v9, 0x1

    invoke-interface {v7, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    move/from16 v1, p6

    invoke-virtual {v8, p5, v1, v0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLII:LX/1WIi;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    invoke-static {v0, v1, v8}, LX/10aD;->LIZ(ILX/1WIi;Ljava/lang/CharSequence;)Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    iget v0, p0, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLLIIIIL:I

    if-gt v1, v0, :cond_0

    move v6, v2

    :goto_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    move v5, v9

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    new-instance v2, Lkotlin/text/Regex;

    const-string v0, "(?:[\ud83c\udf00-\ud83d\uddff]|[\ud83e\udd00-\ud83e\uddff]|[\ud83d\ude00-\ud83d\ude4f]|[\ud83d\ude80-\ud83d\udeff]|[\u2600-\u26ff]\ufe0f?|[\u2700-\u27bf]\ufe0f?|\u24c2\ufe0f?|[\ud83c\udde6-\ud83c\uddff]{1,2}|[\ud83c\udd70\ud83c\udd71\ud83c\udd7e\ud83c\udd7f\ud83c\udd8e\ud83c\udd91-\ud83c\udd9a]\ufe0f?|[#*0-9]\ufe0f?\u20e3|[\u2194-\u2199\u21a9-\u21aa]\ufe0f?|[\u2b05-\u2b07\u2b1b\u2b1c\u2b50\u2b55]\ufe0f?|[\u2934\u2935]\ufe0f?|[\u3030\u303d]\ufe0f?|[\u3297\u3299]\ufe0f?|[\ud83c\ude01\ud83c\ude02\ud83c\ude1a\ud83c\ude2f\ud83c\ude32-\ud83c\ude3a\ud83c\ude50\ud83c\ude51]\ufe0f?|[\u203c\u2049]\ufe0f?|[\u25aa\u25ab\u25b6\u25c0\u25fb-\u25fe]\ufe0f?|[\u00a9\u00ae]\ufe0f?|[\u2122\u2139]\ufe0f?|\ud83c\udc04\ufe0f?|\ud83c\udccf\ufe0f?|[\u231a\u231b\u2328\u23cf\u23e9-\u23f3\u23f8-\u23fa]\ufe0f?)"

    invoke-direct {v2, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, p1, v0, v3, v1}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/text/MatchResult;

    invoke-interface {v3}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v0, v0, LX/03BF;->LL:I

    add-int v2, v5, p2

    if-gt v0, v2, :cond_3

    invoke-interface {v3}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v1, v0, LX/03BF;->LL:I

    invoke-interface {v3}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    if-le v1, v2, :cond_3

    invoke-interface {v3}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v5, v0, LX/03BF;->LL:I

    goto :goto_3

    :cond_4
    if-ge v5, p3, :cond_5

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLJZ:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v3, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    new-instance v2, LX/0JRn;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "line"

    invoke-direct {v2, v1, v0}, LX/0JRn;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0Cro;->LIZIZ(LX/0D28;)V

    :cond_5
    const/4 v0, 0x0

    invoke-interface {p1, v0, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v4, :cond_6

    instance-of v0, v1, Landroid/text/Spannable;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Landroid/text/Spannable;

    if-eqz v0, :cond_6

    invoke-static {v0}, Landroid/view/inputmethod/BaseInputConnection;->setComposingSpans(Landroid/text/Spannable;)V

    :cond_6
    return-object v1

    :cond_7
    iget v0, p0, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLLIIIIL:I

    if-eq v0, v1, :cond_8

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LJJIZ()Z

    move-result v0

    if-nez v0, :cond_8

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLJ:Z

    :cond_8
    return-object p1
.end method

.method public final LJJJJ()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LJJJJ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LJJJLIIL()V

    return-void
.end method

.method public final LJJJJI()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LJJJJI()V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LJJJJZI()V

    :cond_0
    return-void
.end method

.method public final LJJJJJ()Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-virtual {v1, v0}, Lbj7/u;->LJI(I)Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final LJJJJJL(Ljava/lang/Class;)Lcom/lynx/react/bridge/JavaOnlyArray;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/lynx/react/bridge/JavaOnlyArray;"
        }
    .end annotation

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLII:LX/1WIi;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHa2SoBJs7n+GpotKgle3l7urOBr7eA1VhaZX/pgeCR/xRT4tvY19FSteA1E5IrVYWCkiumRjEbfY0pyaao3peJtEM1DaBM9kGDkXXc7txDRPXZwDK8uW5jJ6aptKn5LoMHScg="

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03Ir;->LLLILZ(LX/1WIi;LX/03Iq;)Landroid/text/Editable;

    move-result-object v6

    if-eqz v6, :cond_0

    const/4 v1, 0x0

    invoke-interface {v6}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-interface {v6, v1, v0, p1}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    :cond_0
    :goto_0
    new-instance v5, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v5}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    if-nez v2, :cond_2

    return-object v5

    :cond_1
    move-object v6, v2

    goto :goto_0

    :cond_2
    new-instance v4, LX/05V8;

    invoke-direct {v4, v2}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v4}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v3

    new-instance v2, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v2}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    invoke-interface {v6, v3}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "start"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v3}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "end"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v5
.end method

.method public final LJJJJL(Landroid/content/ClipData;)V
    .locals 4

    invoke-static {}, LX/0685;->LIZJ()LX/0685;

    move-result-object v1

    const-class v0, LX/0CK9;

    invoke-virtual {v1, v0}, LX/0685;->LIZ(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v0

    check-cast v0, LX/0CK9;

    const-string v3, "LynxTextAreaView"

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p1}, LX/0CK9;->LIZ(Landroid/content/ClipData;)V

    goto :goto_0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "A RemoteException was encountered while calling systemInvokeService. "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_0
    return-void

    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLIILL:Landroid/content/ClipboardManager;

    if-eqz v2, :cond_1

    const-string v1, "bpea-ls_review_write_clipboard"

    const v0, 0x5800103d

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {v2, p1, v0}, LX/1WRf;->LIZJ(Landroid/content/ClipboardManager;Landroid/content/ClipData;Lcom/bytedance/bpea/basics/Cert;)V

    return-void
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "When we tried to copy copyData, we encountered a RemoteException. "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJJJJLL(Lcom/lynx/react/bridge/ReadableMap;Landroid/text/Spannable;)Landroid/text/Spannable;
    .locals 8

    move-object v7, p2

    check-cast v7, Landroid/text/SpannableString;

    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    move-result v6

    const-string v1, "font-style"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v1

    :goto_0
    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v5, 0x21

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v7, v0, v4, v6, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v1, "font-color"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_1
    invoke-static {v0}, Lcom/lynx/tasm/utils/ColorUtils;->LIZIZ(Ljava/lang/String;)I

    move-result v1

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    const/high16 v1, -0x10000

    :goto_2
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    const/16 v0, 0xff

    invoke-static {v0, v3, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    :cond_2
    new-instance v0, LX/0DdU;

    invoke-direct {v0, v1}, LX/0DdU;-><init>(I)V

    :try_start_2
    invoke-virtual {v7, v0, v4, v6, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    new-instance v0, LX/1WRd;

    invoke-direct {v0, v1}, LX/1WRd;-><init>(I)V

    :try_start_3
    invoke-virtual {v7, v0, v4, v6, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    return-object p2
.end method

.method public final LJJJJZ(Landroid/text/Editable;)V
    .locals 21

    const-string v5, "\n"

    move-object/from16 v4, p0

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLL:Z

    if-nez v0, :cond_2d

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLLIL:Z

    if-nez v0, :cond_2d

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLLJIL:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    const/4 v12, 0x1

    iput-boolean v12, v4, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLLIL:Z

    iget-boolean v3, v4, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLLFZ:Z

    const/4 v2, 0x0

    :try_start_0
    move-object/from16 v6, p1

    invoke-interface {v6}, Landroid/text/Editable;->length()I

    move-result v1

    const-class v0, LX/1WRG;

    invoke-interface {v6, v2, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [LX/1WRG;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v11

    invoke-static {v11, v10}, LX/03S5;->LJJII(Ljava/util/Collection;[Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLLJIL:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-interface {v6}, Landroid/text/Editable;->length()I

    move-result v1

    const-class v0, LX/1WRZ;

    invoke-interface {v6, v2, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    new-instance v9, LX/05V8;

    invoke-direct {v9, v0}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :cond_2
    :goto_1
    invoke-virtual {v9}, LX/05V8;->hasNext()Z

    move-result v0

    const/16 v1, 0xa

    if-eqz v0, :cond_4

    invoke-virtual {v9}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1WRZ;

    iget-object v0, v2, LX/1WRZ;->LIZ:LX/1WRG;

    invoke-interface {v11, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v6, v2}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    invoke-interface {v6, v2}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v7

    if-ltz v8, :cond_2

    if-ge v8, v7, :cond_2

    iput-boolean v12, v4, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLLFZ:Z

    if-lez v8, :cond_3

    add-int/lit8 v2, v8, -0x1

    invoke-interface {v6, v2}, Landroid/text/Editable;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_3

    move v8, v2

    :cond_3
    invoke-interface {v6, v8, v7}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    goto :goto_1

    :cond_4
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    array-length v8, v10

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v8, :cond_6

    aget-object v2, v10, v7

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLLJIL:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v2}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_6
    new-instance v2, LY/AComparatorS461S0100000_42_I1;

    const/4 v0, 0x2

    invoke-direct {v2, v6, v0}, LY/AComparatorS461S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v9}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_7
    :goto_3
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1WRG;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLLJIL:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v8}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1FLX;

    if-eqz v7, :cond_7

    invoke-interface {v6, v8}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v10

    if-ltz v10, :cond_7

    invoke-interface {v6}, Landroid/text/Editable;->length()I

    move-result v9

    invoke-interface {v6}, Landroid/text/Editable;->length()I

    move-result v2

    const-class v0, LX/1WRG;

    invoke-interface {v6, v10, v2, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    new-instance v11, LX/05V8;

    invoke-direct {v11, v0}, LX/05V8;-><init>([Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_8
    :goto_4
    :try_start_2
    invoke-virtual {v11}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v11}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WRG;

    if-eq v0, v8, :cond_8

    invoke-interface {v6, v0}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    add-int/lit8 v0, v10, 0x1

    if-gt v0, v2, :cond_8

    if-gt v2, v9, :cond_8

    move v9, v2

    goto :goto_4

    :cond_9
    move v13, v10

    :goto_5
    if-ge v13, v9, :cond_b

    invoke-interface {v6, v13}, Landroid/text/Editable;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_a

    goto :goto_8

    :cond_a
    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_b
    move v13, v9

    goto :goto_7

    :goto_6
    invoke-interface {v6, v13}, Landroid/text/Editable;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_c

    :goto_7
    const-class v0, LX/1WRZ;

    invoke-interface {v6, v10, v9, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v11

    array-length v9, v11

    const/4 v2, 0x0

    goto :goto_9

    :goto_8
    if-ltz v13, :cond_b

    :cond_c
    add-int/lit8 v13, v13, 0x1

    if-ge v13, v9, :cond_b

    goto :goto_6

    :goto_9
    if-ge v2, v9, :cond_d

    aget-object v14, v11, v2

    move-object v0, v14

    check-cast v0, LX/1WRZ;

    iget-object v0, v0, LX/1WRZ;->LIZ:LX/1WRG;

    if-eq v0, v8, :cond_e

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_d
    const/4 v14, 0x0

    :cond_e
    check-cast v14, LX/1WRZ;

    if-eqz v14, :cond_f

    invoke-interface {v6, v14}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    invoke-interface {v6, v14}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    if-lez v9, :cond_10

    add-int/lit8 v12, v9, -0x1

    invoke-interface {v6, v12}, Landroid/text/Editable;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_10

    :goto_a
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_b

    :cond_f
    const/4 v9, -0x1

    const/4 v2, -0x1

    :cond_10
    move v12, v9

    goto :goto_a

    :goto_b
    if-ge v10, v13, :cond_11

    invoke-interface {v6, v10}, Landroid/text/Editable;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_11

    goto :goto_c

    :cond_11
    move v1, v10

    goto :goto_d

    :goto_c
    add-int/lit8 v1, v10, 0x1

    :goto_d
    if-ge v1, v13, :cond_13

    if-eqz v14, :cond_12

    if-gt v12, v1, :cond_12

    if-ge v1, v2, :cond_12

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_12
    invoke-interface {v6, v1}, Landroid/text/Editable;->charAt(I)C

    move-result v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_13
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_e
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-static {v12, v5, v0}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0, v12}, Lkotlin/text/c0;->LJJL(IILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_e

    :cond_14
    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    iget-object v0, v7, LX/1FLX;->LIZ:Ljava/lang/String;

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const/16 v19, 0x1

    goto :goto_f

    :cond_15
    const/16 v19, 0x0

    :goto_f
    invoke-interface {v6, v10, v13}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v6}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v1

    if-gt v10, v1, :cond_16

    if-gt v1, v13, :cond_16

    const/16 v18, 0x1

    goto :goto_10

    :cond_16
    const/16 v18, 0x0

    :goto_10
    if-eqz v19, :cond_17

    const/4 v0, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-static {v15, v5, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_11

    :cond_17
    const/16 v17, 0x0

    goto :goto_12

    :goto_11
    const/16 v17, 0x1

    :goto_12
    if-eqz v18, :cond_18

    if-gt v1, v10, :cond_18

    const/16 v16, 0x1

    :goto_13
    const/4 v0, 0x0

    goto :goto_14

    :cond_18
    const/16 v16, 0x0

    goto :goto_13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :goto_14
    :try_start_6
    invoke-static {v15, v5, v0}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const-string v1, ""

    if-eqz v0, :cond_19

    move-object v11, v1

    move-object v1, v5

    :goto_15
    if-eqz v19, :cond_1b

    if-nez v17, :cond_1a

    if-eqz v16, :cond_1b

    goto :goto_16

    :cond_19
    move-object v11, v1

    goto :goto_15

    :cond_1a
    :goto_16
    :try_start_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_17

    :cond_1b
    if-eqz v19, :cond_1c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_17

    :cond_1c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1FLX;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_17
    if-eqz v14, :cond_25

    if-nez v19, :cond_25

    add-int/lit8 v1, v10, 0x1

    if-le v9, v1, :cond_21

    invoke-interface {v6, v10, v9}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v0, 0x0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {v9, v5, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-virtual {v9, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    :cond_1d
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_20

    const/4 v12, 0x0

    :goto_18
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v12, v0, :cond_1e

    invoke-virtual {v9, v12}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v0, 0xa

    if-ne v11, v0, :cond_20

    add-int/lit8 v12, v12, 0x1

    goto :goto_18

    :cond_1e
    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLLFZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const/16 v0, 0xa

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1FLX;->LIZ:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v10, v2, v0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    iget-object v0, v7, LX/1FLX;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    invoke-interface {v6}, Landroid/text/Editable;->length()I

    move-result v0

    if-gt v2, v0, :cond_1f

    invoke-static {v6, v8, v7, v1, v2}, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LJJJJIZL(Landroid/text/Editable;LX/1WRG;LX/1FLX;II)V

    :cond_1f
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v2, v0

    invoke-interface {v6}, Landroid/text/Editable;->length()I

    move-result v1

    const/4 v0, 0x0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-static {v2, v0, v1}, LX/03K8;->LJFF(III)I

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-static {v6, v0}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    :cond_20
    const/16 v1, 0xa

    goto/16 :goto_3

    :cond_21
    if-ltz v9, :cond_22

    if-gt v9, v2, :cond_22

    invoke-interface {v6}, Landroid/text/Editable;->length()I

    move-result v0

    if-gt v2, v0, :cond_22

    invoke-interface {v6, v9, v2}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_22
    iget-object v0, v7, LX/1FLX;->LIZ:Ljava/lang/String;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_24

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLLFZ:Z

    iget-object v0, v7, LX/1FLX;->LIZ:Ljava/lang/String;

    invoke-interface {v6, v9, v2, v0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    iget-object v0, v7, LX/1FLX;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int v2, v9, v0

    invoke-interface {v6}, Landroid/text/Editable;->length()I

    move-result v0

    if-gt v2, v0, :cond_23

    invoke-static {v6, v8, v7, v9, v2}, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LJJJJIZL(Landroid/text/Editable;LX/1WRG;LX/1FLX;II)V

    :cond_23
    invoke-interface {v6}, Landroid/text/Editable;->length()I

    move-result v1

    const/4 v0, 0x0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-static {v9, v0, v1}, LX/03K8;->LJFF(III)I

    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    invoke-static {v6, v0}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    :cond_24
    if-ltz v9, :cond_2b

    if-gt v9, v2, :cond_2b

    invoke-interface {v6}, Landroid/text/Editable;->length()I

    move-result v0

    if-gt v2, v0, :cond_2b

    if-ltz v2, :cond_2b

    invoke-interface {v6}, Landroid/text/Editable;->length()I

    move-result v0

    if-ge v2, v0, :cond_2b

    invoke-interface {v6, v2}, Landroid/text/Editable;->charAt(I)C

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_2b

    add-int/lit8 v1, v2, 0x1

    invoke-interface {v6}, Landroid/text/Editable;->length()I

    move-result v0

    if-ne v1, v0, :cond_2b

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLLFZ:Z

    invoke-interface {v6, v2, v1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    goto :goto_19

    :cond_25
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    if-nez v19, :cond_26

    if-nez v14, :cond_2b

    add-int/lit8 v2, v10, 0x1

    iget-object v0, v7, LX/1FLX;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v2

    invoke-interface {v6}, Landroid/text/Editable;->length()I

    move-result v0

    if-gt v1, v0, :cond_2b

    invoke-static {v6, v8, v7, v2, v1}, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LJJJJIZL(Landroid/text/Editable;LX/1WRG;LX/1FLX;II)V

    goto :goto_19

    :cond_26
    if-eqz v14, :cond_2b

    invoke-interface {v6, v14}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    goto :goto_19

    :cond_27
    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLLFZ:Z

    invoke-interface {v6, v10, v13, v1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    if-nez v19, :cond_29

    add-int/lit8 v2, v10, 0x1

    iget-object v0, v7, LX/1FLX;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v2

    invoke-interface {v6}, Landroid/text/Editable;->length()I

    move-result v0

    if-gt v1, v0, :cond_28

    invoke-static {v6, v8, v7, v2, v1}, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LJJJJIZL(Landroid/text/Editable;LX/1WRG;LX/1FLX;II)V

    :cond_28
    if-eqz v18, :cond_2b

    invoke-interface {v6}, Landroid/text/Editable;->length()I

    move-result v1

    const/4 v0, 0x0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    invoke-static {v2, v0, v1}, LX/03K8;->LJFF(III)I

    move-result v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    invoke-static {v6, v0}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    goto :goto_19

    :cond_29
    if-eqz v18, :cond_2b

    if-nez v17, :cond_2a

    if-nez v16, :cond_2a

    add-int/lit8 v2, v10, 0x1

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v2, v0

    invoke-interface {v6}, Landroid/text/Editable;->length()I

    move-result v1

    const/4 v0, 0x0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    invoke-static {v2, v0, v1}, LX/03K8;->LJFF(III)I

    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    invoke-static {v6, v0}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    goto :goto_19

    :cond_2a
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v10, v0

    invoke-interface {v6}, Landroid/text/Editable;->length()I

    move-result v1

    const/4 v0, 0x0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    invoke-static {v10, v0, v1}, LX/03K8;->LJFF(III)I

    move-result v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :try_start_13
    invoke-static {v6, v0}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    :cond_2b
    :goto_19
    const/16 v1, 0xa

    goto/16 :goto_3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_1a

    :catchall_1
    move-exception v1

    goto :goto_1a

    :catchall_2
    move-exception v1

    goto :goto_1a

    :catchall_3
    move-exception v1

    goto :goto_1a

    :cond_2c
    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLLIL:Z

    iput-boolean v3, v4, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLLFZ:Z

    return-void

    :catchall_4
    move-exception v1

    goto :goto_1a

    :catchall_5
    move-exception v1

    :goto_1a
    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLLIL:Z

    iput-boolean v3, v4, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLLFZ:Z

    throw v1

    :cond_2d
    return-void
.end method

.method public final LJJJJZI()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLII:LX/1WIi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LJJJJJ()Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;->LJJJJJL()V

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;->LJJJJL()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLILI:Z

    :cond_1
    return-void
.end method

.method public final LJJJLIIL()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLII:LX/1WIi;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHa2SoBJs7n+GpotKgle3l7urOBr7eA1VhaZX/pgeCD6gRh5vNyjaAE16pbbEQaCCpMsw=="

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03Ir;->LLLILZ(LX/1WIi;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LJJJJJ()Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;->LJJJJLI()V

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;->LJJJJL()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLILI:Z

    :cond_1
    return-void
.end method

.method public final addMention(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 17
    .annotation runtime LX/0RiH;
    .end annotation

    const-string v7, "placeholder-color"

    const-string v9, "placeholder"

    const-string v5, "mention-color-with-content"

    const-string v1, "symbol"

    const-string v6, "name"

    move-object/from16 v8, p1

    if-nez v8, :cond_0

    return-void

    :cond_0
    invoke-interface {v8}, Lcom/lynx/react/bridge/ReadableMap;->asHashMap()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    :cond_1
    const/4 v13, 0x1

    move-object/from16 v3, p0

    iput-boolean v13, v3, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLL:Z

    const/4 v2, 0x0

    :try_start_0
    iget v0, v3, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLIIL:I

    and-int/lit8 v0, v0, 0x1

    const/4 v14, 0x4

    move-object/from16 v4, p2

    if-ne v0, v13, :cond_12

    invoke-interface {v8, v6}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v8, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8, v1}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v12, LX/1WRG;

    invoke-interface {v8, v6}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v0, v1}, LX/1WRG;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, LX/1WRG;->LIZ()Landroid/text/Spannable;

    move-result-object v1

    invoke-virtual {v3, v8, v1}, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LJJJJLL(Lcom/lynx/react/bridge/ReadableMap;Landroid/text/Spannable;)Landroid/text/Spannable;

    invoke-interface {v8, v5}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    const/16 v10, 0x21

    if-eqz v0, :cond_3

    invoke-interface {v8, v5}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const-string v1, ""

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :goto_1
    :try_start_1
    invoke-static {v0}, Lcom/lynx/tasm/utils/ColorUtils;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    new-instance v6, LX/1WRc;

    invoke-direct {v6, v0}, LX/1WRc;-><init>(I)V

    move-object v5, v1

    check-cast v5, Landroid/text/SpannableString;

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v5, v6, v2, v0, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_3
    :try_start_2
    invoke-interface {v8, v9}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v8, v9}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-interface {v8, v7}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-interface {v8, v7}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/tasm/utils/ColorUtils;->LIZIZ(Ljava/lang/String;)I

    move-result v10

    goto :goto_2

    :cond_4
    move-object v11, v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :cond_5
    const v10, -0x777778

    :goto_2
    :try_start_4
    iget-object v9, v3, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLII:LX/1WIi;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    const-string v5, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHa2SoBJs7n+GpotKgle3l7urOBr7eA1VhaZX/pgeCX/gRN9+lGzPNaQndo4L1AXvHl/abFLp8zxJTRWi69nPhRFkI6clxa/CuyQ5zzaFhdh62H0r9PvnDIuSfYIbOziYsc7cm567Zt09woxm1lvno="

    if-eqz v9, :cond_10

    :try_start_5
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v9, v0}, LX/03Ir;->LLLILZ(LX/1WIi;LX/03Iq;)Landroid/text/Editable;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-virtual {v9}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v6

    invoke-interface {v8}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-static {v6, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v7

    invoke-interface {v8}, Landroid/text/Editable;->length()I

    move-result v6

    const-class v0, LX/1WRZ;

    invoke-interface {v8, v2, v6, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1WRZ;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    new-instance v14, LX/05V8;

    invoke-direct {v14, v0}, LX/05V8;-><init>([Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :cond_6
    :try_start_7
    invoke-virtual {v14}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v14}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/1WRZ;

    iget-object v0, v15, LX/1WRZ;->LIZ:LX/1WRG;

    invoke-interface {v8, v0}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v6

    invoke-interface {v8, v15}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ltz v6, :cond_6

    if-gt v6, v0, :cond_6

    if-gt v6, v7, :cond_6

    if-gt v7, v0, :cond_6

    const/16 v16, 0x1

    move v7, v0

    goto :goto_3

    :cond_7
    const/16 v16, 0x0

    :goto_3
    const/16 v6, 0xa

    if-nez v16, :cond_8

    if-lez v7, :cond_8

    add-int/lit8 v0, v7, -0x1

    invoke-interface {v8, v0}, Landroid/text/Editable;->charAt(I)C

    move-result v0

    if-eq v0, v6, :cond_8

    const/16 v16, 0x1

    :cond_8
    invoke-interface {v8}, Landroid/text/Editable;->length()I

    move-result v0

    if-ge v7, v0, :cond_9

    invoke-interface {v8, v7}, Landroid/text/Editable;->charAt(I)C

    move-result v0

    if-eq v0, v6, :cond_9

    const/4 v15, 0x1

    goto :goto_4

    :cond_9
    const/4 v15, 0x0

    :goto_4
    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    const-string v14, "\n"

    if-eqz v16, :cond_a

    :try_start_8
    invoke-virtual {v6, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_a
    new-array v0, v13, [Ljava/lang/Object;

    aput-object v12, v0, v2

    invoke-static {v1, v0}, LX/1WRG;->LIZIZ(Ljava/lang/CharSequence;[Ljava/lang/Object;)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    if-eqz v11, :cond_b

    invoke-virtual {v6, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {v6, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v13

    new-instance v0, LX/1WRZ;

    invoke-direct {v0, v12}, LX/1WRZ;-><init>(LX/1WRG;)V

    const/16 v1, 0x21
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-virtual {v6, v0, v2, v13, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    :try_start_a
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    invoke-virtual {v6, v0, v2, v13, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    :cond_b
    if-eqz v15, :cond_c

    :try_start_c
    invoke-virtual {v6, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_c
    if-eqz v11, :cond_d

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLLJIL:Ljava/util/IdentityHashMap;

    new-instance v0, LX/1FLX;

    invoke-direct {v0, v11, v10}, LX/1FLX;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v12, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-interface {v8, v7, v6}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    add-int/2addr v7, v2

    invoke-interface {v8}, Landroid/text/Editable;->length()I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v7, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-static {v8, v0}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    invoke-virtual {v9}, Landroid/widget/TextView;->clearComposingText()V

    if-eqz v4, :cond_e

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-interface {v4, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :cond_e
    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLL:Z

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLII:LX/1WIi;

    if-eqz v2, :cond_f

    new-instance v1, LX/03Iq;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLLILZ(LX/1WIi;LX/03Iq;)Landroid/text/Editable;

    :cond_f
    return-void

    :cond_10
    if-eqz v4, :cond_11

    :try_start_d
    new-array v1, v13, [Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-interface {v4, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :cond_11
    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLL:Z

    return-void

    :cond_12
    if-eqz v4, :cond_13

    :try_start_e
    new-array v1, v13, [Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-interface {v4, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :cond_13
    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLL:Z

    return-void

    :catchall_4
    move-exception v1

    const/4 v0, 0x0

    goto :goto_5

    :catchall_5
    move-exception v1

    const/4 v0, 0x0

    :goto_5
    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLL:Z

    throw v1
.end method

.method public final bridge synthetic createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LJJIIZI(Landroid/content/Context;)LX/1WIi;

    move-result-object v0

    return-object v0
.end method

.method public final getTextInfo(Lcom/lynx/react/bridge/Callback;)V
    .locals 5
    .annotation runtime LX/0RiH;
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v4, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v4}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLII:LX/1WIi;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHa2SoBJs7n+GpotKgle3l7urOBr7eA1VhaZX/pgeCR/xRU9/EA4Y9o1vOlrB/xwGhWqOUGJhM3ywxiFzdx67WHPfKkza75NlzHSg71fw=="

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03Ir;->LLLILZ(LX/1WIi;LX/03Iq;)Landroid/text/Editable;

    move-result-object v2

    :cond_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "text"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLIIL:I

    const/4 v3, 0x1

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_2

    const-class v0, LX/1WRG;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LJJJJJL(Ljava/lang/Class;)Lcom/lynx/react/bridge/JavaOnlyArray;

    move-result-object v1

    const-string v0, "mention"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLIIL:I

    const/16 v1, 0x10

    and-int/lit8 v0, v0, 0x10

    if-ne v0, v1, :cond_3

    const-class v0, LX/0cdK;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LJJJJJL(Ljava/lang/Class;)Lcom/lynx/react/bridge/JavaOnlyArray;

    move-result-object v1

    const-string v0, "emoji"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    aput-object v4, v2, v3

    invoke-interface {p1, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public final layout()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->layout()V

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LJJIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLILI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLLILZJ:LX/1WQn;

    invoke-virtual {v0}, LX/1WQn;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLLILZJ:LX/1WQn;

    invoke-virtual {v0}, LX/1WQn;->LJ()V

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLILI:Z

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LJJIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLJ:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLJ:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLLFZ:Z

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLII:LX/1WIi;

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHa2SoBJs7n+GpotKgle3l7urOBr7eA1VhaZX/pgeCa+xlv56AlOOfi"

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03Ir;->LLLILZ(LX/1WIi;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final onPropsUpdated()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->onPropsUpdated()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LJJJLIIL()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LJJJJZI()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLJI:Z

    :cond_0
    return-void
.end method

.method public final resetSelectionMenu()V
    .locals 0
    .annotation runtime LX/0RiH;
    .end annotation

    return-void
.end method

.method public sendDelEvent(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 9
    .annotation runtime LX/0RiH;
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLIIL:I

    const/4 v4, 0x0

    xor-int/lit8 v0, v0, 0x0

    if-nez v0, :cond_2

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->sendDelEvent(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V

    :cond_1
    return-void

    :cond_2
    new-instance v7, LX/05Kr;

    invoke-direct {v7}, LX/05Kr;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1WRD;

    iget-boolean v0, v7, LX/05Kr;->element:Z

    if-nez v0, :cond_3

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLII:LX/1WIi;

    if-eqz v5, :cond_4

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHa2SoBJs7n+GpotKgle3l7urOBr7eA1VhaZX/pgeCF/w5k1omJG+s44Q2ALieUVyJCq6gISFxgVbFab39OwlevyWhsH5n9clOLCHjjeNQ8GCKGjdZtn/MbpEIlxk2FRT5bC8cjWv9FGLBeUSDHL7p9zw=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/03Ir;->LLLILZ(LX/1WIi;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v6, v0}, LX/1WRD;->LIZ(Landroid/text/Editable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    iput-boolean v3, v7, LX/05Kr;->element:Z

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    iget-boolean v0, v7, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    :try_start_0
    const-string v0, "action"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_6

    if-ne v0, v3, :cond_7

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v2, Landroid/widget/EditText;

    new-instance v1, Landroid/view/KeyEvent;

    const/16 v0, 0x43

    invoke-direct {v1, v4, v0}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    goto :goto_2

    :cond_6
    const-string v0, "length"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLII:LX/1WIi;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1WIi;->LJII()LX/1SnH;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1, v4}, LX/1SnH;->deleteSurroundingText(II)Z

    :cond_7
    :goto_2
    if-eqz p2, :cond_1

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    if-eqz p2, :cond_1

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    aput-object v2, v1, v3

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :goto_3
    return-void
.end method

.method public final setEvents(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Dh6;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->setEvents(Ljava/util/Map;)V

    if-eqz p1, :cond_0

    const-string v0, "line"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLJZ:Z

    const-string v0, "mention"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLIILLL:Z

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLJZIJLIL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLJZIJLIL:Z

    :cond_1
    return-void
.end method

.method public final setLineSpacing(I)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "line-spacing-android"
    .end annotation

    int-to-float v2, p1

    iput v2, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLLJLJLL:F

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLLL:F

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_0
    return-void
.end method

.method public final setLineSpacingMult(F)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "line-spacing-mult"
    .end annotation

    iput p1, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLLL:F

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLLJLJLL:F

    invoke-virtual {v1, v0, p1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_0
    return-void
.end method

.method public final setMaxHeight(Ljava/lang/String;)V
    .locals 8
    .annotation runtime LX/0DXS;
        name = "max-height"
    .end annotation

    move-object v1, p1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v7, v0, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    invoke-static/range {v1 .. v7}, LX/0DjR;->LIZJ(Ljava/lang/String;FFFFFLandroid/util/DisplayMetrics;)F

    move-result v0

    iget-object v4, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_2

    float-to-double v2, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr v2, v0

    double-to-int v0, v2

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMaxHeight(I)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLJI:Z

    return-void
.end method

.method public final setMaxLines(I)V
    .locals 0
    .annotation runtime LX/0DXS;
        defaultInt = 0x7fffffff
        name = "maxlines"
    .end annotation

    iput p1, p0, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLLIIIIL:I

    return-void
.end method

.method public final setMinHeight(Ljava/lang/String;)V
    .locals 8
    .annotation runtime LX/0DXS;
        name = "min-height"
    .end annotation

    move-object v1, p1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinLines(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v7, v0, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    invoke-static/range {v1 .. v7}, LX/0DjR;->LIZJ(Ljava/lang/String;FFFFFLandroid/util/DisplayMetrics;)F

    move-result v0

    iget-object v4, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_2

    float-to-double v2, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr v2, v0

    double-to-int v0, v2

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLJI:Z

    return-void
.end method

.method public final setReviewViewContainerId(Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "review_view_container_id"
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLJL:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLJL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLL:LX/03GF;

    :cond_0
    return-void
.end method

.method public final setRichType(Ljava/lang/String;)V
    .locals 5
    .annotation runtime LX/0DXS;
        name = "richtype"
    .end annotation

    const-string v0, "none"

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    const/4 v4, 0x0

    invoke-static {p1, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iput v4, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLIIL:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLII:LX/1WIi;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/1WIi;->LLJJJJJIL:LX/1SnH;

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/1SnH;->LIZ:LX/1SnI;

    :cond_1
    iput-object v1, v2, LX/1WIi;->LLJJJJLIIL:LX/1WIj;

    :cond_2
    return-void

    :cond_3
    const-string v0, "mention"

    invoke-static {p1, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLIIL:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLIIL:I

    sget-object v1, LX/1WRN;->LIZ:LX/1WRN;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v3, p0, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->LLLFZ:Z

    new-instance v2, LX/1Sp9;

    new-array v1, v3, [Landroid/text/NoCopySpan;

    new-instance v0, LX/1WRT;

    invoke-direct {v0}, LX/1WRT;-><init>()V

    aput-object v0, v1, v4

    invoke-direct {v2, v1}, LX/1Sp9;-><init>([Landroid/text/NoCopySpan;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLII:LX/1WIi;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    :cond_4
    const-string v0, "bracket"

    invoke-static {p1, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLIIL:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLIIL:I

    sget-object v1, LX/1WRV;->LIZ:LX/1WRV;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/1EN8;->LIZ()LX/1EN9;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLLLIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ENA;

    iput-object v0, v2, LX/1EN9;->LIZ:LX/1ENA;

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLIIIILLL:Z

    :cond_5
    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLIIL:I

    xor-int/lit8 v0, v0, 0x0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLII:LX/1WIi;

    if-eqz v1, :cond_6

    new-instance v0, LX/1WRM;

    invoke-direct {v0, p0}, LX/1WRM;-><init>(Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;)V

    invoke-virtual {v1, v0}, LX/1WIi;->setBackSpaceListener(LX/1SnI;)V

    :cond_6
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    const-string v0, "clipboard"

    invoke-static {v1, v0}, LX/00fM;->E2(Lbj7/u;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLIILL:Landroid/content/ClipboardManager;

    new-instance v1, LX/1WRK;

    invoke-direct {v1, p0}, LX/1WRK;-><init>(Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLII:LX/1WIi;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/1WIi;->setCopyListener(LX/1WIj;)V

    :cond_7
    return-void
.end method

.method public final setSign(ILjava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setSign(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LJJJJJ()Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/textarea/LocalServiceTextArea;->LLLLII:LX/1WIi;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iput-object v0, v1, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;->LJJLI:LX/1WIi;

    :cond_0
    return-void
.end method
