.class public LX/0MBx;
.super LX/0311;
.source "SourceFile"


# instance fields
.field public LLJJJJ:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, LX/0311;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static {}, LX/0HkZ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Sp3;->LIZIZ:LX/02zH;

    invoke-static {p0}, LX/1Smp;->LIZ(Landroid/widget/EditText;)V

    sget-object v0, LX/1IxS;->LLJJJ:Lkotlin/text/Regex;

    invoke-static {p0}, LX/1IxP;->LIZ(Landroid/widget/EditText;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, LX/0311;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/0HkZ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Sp3;->LIZIZ:LX/02zH;

    invoke-static {p0}, LX/1Smp;->LIZ(Landroid/widget/EditText;)V

    sget-object v0, LX/1IxS;->LLJJJ:Lkotlin/text/Regex;

    invoke-static {p0}, LX/1IxP;->LIZ(Landroid/widget/EditText;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 3

    invoke-super {p0, p1}, LX/01VA;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, LX/0dte;

    new-instance v0, LX/1SnN;

    invoke-direct {v0}, LX/1SnN;-><init>()V

    invoke-direct {v1, v2, p0, v0}, LX/0dte;-><init>(Landroid/view/inputmethod/InputConnection;Landroid/widget/EditText;Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method

.method public final onDragEvent(Landroid/view/DragEvent;)Z
    .locals 2

    invoke-super {p0, p1}, LX/01VA;->onDragEvent(Landroid/view/DragEvent;)Z

    move-result v1

    sget-object v0, LX/0GBl;->LIZ:LX/0GBl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LX/0GBl;->LJIJJ(Landroid/widget/EditText;Landroid/view/DragEvent;)V

    return v1
.end method

.method public onSelectionChanged(II)V
    .locals 22

    move/from16 v0, p2

    move/from16 v1, p1

    move-object/from16 v11, p0

    invoke-super {v11, v1, v0}, Landroid/widget/EditText;->onSelectionChanged(II)V

    invoke-static {}, LX/0HkZ;->LIZIZ()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-boolean v2, v11, LX/0MBx;->LLJJJJ:Z

    if-eqz v2, :cond_1

    return-void

    :cond_1
    new-instance v4, LX/03Iq;

    const-string v3, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+hLZ7K3SIKuaV2+d0CrTVfmmgj4a9VQjriZ+oydCnVdC834NbEiGwC4Vbdy5wfkRUi3i0+ZluimypIA57JnFY="

    const/4 v2, 0x0

    invoke-direct {v4, v3, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v13, 0x0

    new-array v10, v13, [Ljava/lang/Object;

    new-instance v12, LX/03OU;

    const-string v2, "()Landroid/text/Editable;"

    invoke-direct {v12, v13, v2, v4}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v6, 0x3e6

    const-string v16, "com/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiTuxEditText"

    const-string v17, "getText"

    const-string v20, "android.text.Editable"

    move-object v14, v5

    move v15, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v21, v12

    invoke-virtual/range {v14 .. v21}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v3

    iget-boolean v2, v3, LX/03Of;->LIZ:Z

    if-eqz v2, :cond_2

    const/4 v9, 0x0

    const-string v7, "com/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiTuxEditText"

    const-string v8, "getText"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v4, v3, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    const/4 v3, 0x0

    :goto_0
    if-nez v4, :cond_4

    return-void

    :cond_2
    iget-object v2, v3, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v2, :cond_3

    aget-object v2, v2, v13

    if-eqz v2, :cond_3

    check-cast v2, LX/01VA;

    :goto_1
    invoke-virtual {v2}, LX/01VA;->getText()Landroid/text/Editable;

    move-result-object v4

    const/16 v14, 0x3e6

    const-string v15, "com/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiTuxEditText"

    const-string v16, "getText"

    const/16 v21, 0x1

    const/4 v3, 0x0

    move-object v13, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto :goto_0

    :cond_3
    move-object v2, v11

    goto :goto_1

    :cond_4
    sget-object v2, LX/0GBl;->LIZ:LX/0GBl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v4}, LX/0GBl;->LJJIJL(IILjava/lang/CharSequence;)Lkotlin/Pair;

    move-result-object v1

    if-nez v1, :cond_5

    return-void

    :cond_5
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    iput-boolean v0, v11, LX/0MBx;->LLJJJJ:Z

    :try_start_0
    invoke-virtual {v11, v2, v1}, Landroid/widget/EditText;->setSelection(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, v11, LX/0MBx;->LLJJJJ:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v3, v11, LX/0MBx;->LLJJJJ:Z

    throw v0
.end method

.method public onTextContextMenuItem(I)Z
    .locals 1

    sget-object v0, LX/0GBl;->LIZ:LX/0GBl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LX/0GBl;->LJIJJLI(Landroid/widget/EditText;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, LX/01VA;->onTextContextMenuItem(I)Z

    move-result v0

    return v0
.end method

.method public final setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    sget-object v0, LX/0Fx6;->LIZ:LX/0Fx6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0Fx6;->LIZJ(Landroid/widget/TextView;)V

    return-void
.end method
