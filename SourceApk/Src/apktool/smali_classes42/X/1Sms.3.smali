.class public final LX/1Sms;
.super LX/0311;
.source "SourceFile"


# instance fields
.field public LLJJJJ:LX/1Smv;

.field public LLJJJJJIL:LX/1Smu;

.field public LLJJJJLIIL:I

.field public LLJJL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const v0, 0x7f060362

    invoke-direct {p0, p1, p2, v0}, LX/0311;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, LX/1Smt;

    invoke-direct {v1, p0}, LX/1Smt;-><init>(LX/1Sms;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v0

    invoke-static {v1, v0}, LX/02y3;->LJIILIIL(Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/InputFilter;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public static final synthetic LJII(LX/1Sms;I)Z
    .locals 0

    invoke-super {p0, p1}, LX/01VA;->onTextContextMenuItem(I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final LJIIIIZZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    iget-boolean v2, p0, LX/1Sms;->LLJJL:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Sms;->LLJJL:Z

    iget v0, p0, LX/1Sms;->LLJJJJLIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1Sms;->LLJJJJLIIL:I

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, p0, LX/1Sms;->LLJJJJLIIL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/1Sms;->LLJJJJLIIL:I

    iput-boolean v2, p0, LX/1Sms;->LLJJL:Z

    return-object v1

    :catchall_0
    move-exception v1

    iget v0, p0, LX/1Sms;->LLJJJJLIIL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/1Sms;->LLJJJJLIIL:I

    iput-boolean v2, p0, LX/1Sms;->LLJJL:Z

    throw v1
.end method

.method public getText()Landroid/text/Editable;
    .locals 20

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt4+4MaryORY/Y+wckeQUgHJMuudAvrm5tJ8koELA47yYlMk8AJjeQ3W63IrwvJt+lN4vZJw=="

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v11, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    invoke-direct {v11, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x3e6

    const-string v14, "com/bytedance/tux/input/TuxEditText"

    const-string v15, "getText"

    const-string v18, "android.text.Editable"

    move-object/from16 v10, p0

    move-object v12, v4

    move v13, v5

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v19, v11

    invoke-virtual/range {v12 .. v19}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_1

    const/4 v8, 0x0

    const-string v6, "com/bytedance/tux/input/TuxEditText"

    const-string v7, "getText"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v1, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Landroid/text/Editable;

    :goto_0
    if-nez v1, :cond_0

    new-instance v1, Landroid/text/SpannableStringBuilder;

    const-string v0, ""

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_2

    aget-object v0, v0, v2

    if-eqz v0, :cond_2

    check-cast v0, LX/01VA;

    :goto_1
    invoke-super {v0}, LX/01VA;->getText()Landroid/text/Editable;

    move-result-object v1

    const-string v6, "com/bytedance/tux/input/TuxEditText"

    const-string v7, "getText"

    const/4 v12, 0x1

    move-object v4, v4

    move v5, v5

    move-object v8, v1

    move-object v9, v9

    move-object v10, v0

    move-object v11, v11

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto :goto_0

    :cond_2
    move-object v0, v10

    goto :goto_1
.end method

.method public bridge synthetic getText()Ljava/lang/CharSequence;
    .locals 3

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt4+4MaryORY/Y+wckeQUgHJMuudAvrm5tJ8koELA45Ck3IQ8FI3apn8if/dUhvd60yrP4NOE="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/03Ir;->X(LX/1Sms;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    return-object v0
.end method

.method public final getUserInputTransform()LX/1Smu;
    .locals 1

    iget-object v0, p0, LX/1Sms;->LLJJJJJIL:LX/1Smu;

    return-object v0
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 2

    invoke-super {p0, p1}, LX/01VA;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/1Smr;

    invoke-direct {v0, v1, p0}, LX/1Smr;-><init>(Landroid/view/inputmethod/InputConnection;LX/1Sms;)V

    return-object v0
.end method

.method public final onSelectionChanged(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onSelectionChanged(II)V

    iget-object v1, p0, LX/1Sms;->LLJJJJ:LX/1Smv;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, v0}, LX/1Smv;->LIZ(IIZ)V

    :cond_0
    return-void
.end method

.method public final onTextContextMenuItem(I)Z
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS149S0101000_40_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS149S0101000_40_I1;-><init>(LX/1Sms;II)V

    invoke-virtual {p0, v1}, LX/1Sms;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final setSelectionChangeCallback(LX/1Smv;)V
    .locals 0

    iput-object p1, p0, LX/1Sms;->LLJJJJ:LX/1Smv;

    return-void
.end method

.method public final setUserInputTransform(LX/1Smu;)V
    .locals 0

    iput-object p1, p0, LX/1Sms;->LLJJJJJIL:LX/1Smu;

    return-void
.end method
