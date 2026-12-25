.class public final LX/1bJj;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/031L;

.field public LLJJIJI:LX/031L;

.field public LLJJIJIIJIL:LX/031L;

.field public LLJJIJIL:LX/031L;

.field public LLJJJ:LX/031L;

.field public LLJJJIL:LX/031L;

.field public LLJJJJ:LX/031L;

.field public LLJJJJJIL:LX/031L;

.field public LLJJJJLIIL:LX/031L;

.field public LLJJL:LX/031L;

.field public LLJJLIIIJLLLLLLLZ:LX/031L;

.field public LLJL:Landroid/view/inputmethod/InputConnection;

.field public LLJLIL:I

.field public LLJLILLLLZIIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, ""

    iput-object v0, p0, LX/1bJj;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2678

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p0}, LX/1bJj;->getButton0FromXml()LX/031L;

    move-result-object v2

    new-instance v1, LY/ACListenerS123S0100000_44_I1;

    const/16 v0, 0x35

    invoke-direct {v1, p0, v0}, LY/ACListenerS123S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, LX/1bJj;->getButton1FromXml()LX/031L;

    move-result-object v2

    new-instance v1, LY/ACListenerS123S0100000_44_I1;

    const/16 v0, 0x36

    invoke-direct {v1, p0, v0}, LY/ACListenerS123S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, LX/1bJj;->getButton2FromXml()LX/031L;

    move-result-object v2

    new-instance v1, LY/ACListenerS123S0100000_44_I1;

    const/16 v0, 0x37

    invoke-direct {v1, p0, v0}, LY/ACListenerS123S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, LX/1bJj;->getButton3FromXml()LX/031L;

    move-result-object v2

    new-instance v1, LY/ACListenerS123S0100000_44_I1;

    const/16 v0, 0x38

    invoke-direct {v1, p0, v0}, LY/ACListenerS123S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, LX/1bJj;->getButton4FromXml()LX/031L;

    move-result-object v2

    new-instance v1, LY/ACListenerS123S0100000_44_I1;

    const/16 v0, 0x39

    invoke-direct {v1, p0, v0}, LY/ACListenerS123S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, LX/1bJj;->getButton5FromXml()LX/031L;

    move-result-object v2

    new-instance v1, LY/ACListenerS123S0100000_44_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, p0, v0}, LY/ACListenerS123S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, LX/1bJj;->getButton6FromXml()LX/031L;

    move-result-object v2

    new-instance v1, LY/ACListenerS123S0100000_44_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, p0, v0}, LY/ACListenerS123S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, LX/1bJj;->getButton7FromXml()LX/031L;

    move-result-object v2

    new-instance v1, LY/ACListenerS123S0100000_44_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, p0, v0}, LY/ACListenerS123S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, LX/1bJj;->getButton8FromXml()LX/031L;

    move-result-object v2

    new-instance v1, LY/ACListenerS123S0100000_44_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, p0, v0}, LY/ACListenerS123S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, LX/1bJj;->getButton9FromXml()LX/031L;

    move-result-object v2

    new-instance v1, LY/ACListenerS123S0100000_44_I1;

    const/16 v0, 0x33

    invoke-direct {v1, p0, v0}, LY/ACListenerS123S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, LX/1bJj;->getButtonBackFromXml()LX/031L;

    move-result-object v2

    new-instance v1, LY/ACListenerS123S0100000_44_I1;

    const/16 v0, 0x34

    invoke-direct {v1, p0, v0}, LY/ACListenerS123S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final LIZ(C)V
    .locals 5

    iget-object v2, p0, LX/1bJj;->LLJL:Landroid/view/inputmethod/InputConnection;

    if-eqz v2, :cond_1

    iget v1, p0, LX/1bJj;->LLJLIL:I

    const/16 v0, 0x14

    if-lt v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    invoke-interface {v2, v0, v4}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    iget v1, p0, LX/1bJj;->LLJLIL:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1bJj;->LLJLIL:I

    iget-object v0, p0, LX/1bJj;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v1, v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1bJj;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1bJj;->LLJLILLLLZIIL:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/1bJj;->LLJLILLLLZIIL:Ljava/lang/String;

    iget v2, p0, LX/1bJj;->LLJLIL:I

    sub-int/2addr v2, v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final declared-synchronized LIZIZ(C)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/1bJj;->LIZJ()V

    invoke-virtual {p0, p1}, LX/1bJj;->LIZ(C)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZJ()V
    .locals 5

    iget-object v4, p0, LX/1bJj;->LLJL:Landroid/view/inputmethod/InputConnection;

    if-eqz v4, :cond_0

    const/16 v3, 0x64

    const/4 v1, 0x0

    invoke-interface {v4, v3, v1}, Landroid/view/inputmethod/InputConnection;->getTextBeforeCursor(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v3, v1}, Landroid/view/inputmethod/InputConnection;->getTextAfterCursor(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, p0, LX/1bJj;->LLJLIL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1bJj;->LLJLILLLLZIIL:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final getButton0FromXml()LX/031L;
    .locals 2

    iget-object v1, p0, LX/1bJj;->LL:LX/031L;

    if-nez v1, :cond_0

    const v0, 0x7f0a1267

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/031L;

    iput-object v0, p0, LX/1bJj;->LL:LX/031L;

    :cond_0
    check-cast v1, LX/031L;

    return-object v1
.end method

.method public final getButton1FromXml()LX/031L;
    .locals 2

    iget-object v1, p0, LX/1bJj;->LLJJIJI:LX/031L;

    if-nez v1, :cond_0

    const v0, 0x7f0a1268

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/031L;

    iput-object v0, p0, LX/1bJj;->LLJJIJI:LX/031L;

    :cond_0
    check-cast v1, LX/031L;

    return-object v1
.end method

.method public final getButton2FromXml()LX/031L;
    .locals 2

    iget-object v1, p0, LX/1bJj;->LLJJIJIIJIL:LX/031L;

    if-nez v1, :cond_0

    const v0, 0x7f0a1269

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/031L;

    iput-object v0, p0, LX/1bJj;->LLJJIJIIJIL:LX/031L;

    :cond_0
    check-cast v1, LX/031L;

    return-object v1
.end method

.method public final getButton3FromXml()LX/031L;
    .locals 2

    iget-object v1, p0, LX/1bJj;->LLJJIJIL:LX/031L;

    if-nez v1, :cond_0

    const v0, 0x7f0a126a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/031L;

    iput-object v0, p0, LX/1bJj;->LLJJIJIL:LX/031L;

    :cond_0
    check-cast v1, LX/031L;

    return-object v1
.end method

.method public final getButton4FromXml()LX/031L;
    .locals 2

    iget-object v1, p0, LX/1bJj;->LLJJJ:LX/031L;

    if-nez v1, :cond_0

    const v0, 0x7f0a126b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/031L;

    iput-object v0, p0, LX/1bJj;->LLJJJ:LX/031L;

    :cond_0
    check-cast v1, LX/031L;

    return-object v1
.end method

.method public final getButton5FromXml()LX/031L;
    .locals 2

    iget-object v1, p0, LX/1bJj;->LLJJJIL:LX/031L;

    if-nez v1, :cond_0

    const v0, 0x7f0a126c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/031L;

    iput-object v0, p0, LX/1bJj;->LLJJJIL:LX/031L;

    :cond_0
    check-cast v1, LX/031L;

    return-object v1
.end method

.method public final getButton6FromXml()LX/031L;
    .locals 2

    iget-object v1, p0, LX/1bJj;->LLJJJJ:LX/031L;

    if-nez v1, :cond_0

    const v0, 0x7f0a126d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/031L;

    iput-object v0, p0, LX/1bJj;->LLJJJJ:LX/031L;

    :cond_0
    check-cast v1, LX/031L;

    return-object v1
.end method

.method public final getButton7FromXml()LX/031L;
    .locals 2

    iget-object v1, p0, LX/1bJj;->LLJJJJJIL:LX/031L;

    if-nez v1, :cond_0

    const v0, 0x7f0a126e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/031L;

    iput-object v0, p0, LX/1bJj;->LLJJJJJIL:LX/031L;

    :cond_0
    check-cast v1, LX/031L;

    return-object v1
.end method

.method public final getButton8FromXml()LX/031L;
    .locals 2

    iget-object v1, p0, LX/1bJj;->LLJJJJLIIL:LX/031L;

    if-nez v1, :cond_0

    const v0, 0x7f0a126f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/031L;

    iput-object v0, p0, LX/1bJj;->LLJJJJLIIL:LX/031L;

    :cond_0
    check-cast v1, LX/031L;

    return-object v1
.end method

.method public final getButton9FromXml()LX/031L;
    .locals 2

    iget-object v1, p0, LX/1bJj;->LLJJL:LX/031L;

    if-nez v1, :cond_0

    const v0, 0x7f0a1270

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/031L;

    iput-object v0, p0, LX/1bJj;->LLJJL:LX/031L;

    :cond_0
    check-cast v1, LX/031L;

    return-object v1
.end method

.method public final getButtonBackFromXml()LX/031L;
    .locals 2

    iget-object v1, p0, LX/1bJj;->LLJJLIIIJLLLLLLLZ:LX/031L;

    if-nez v1, :cond_0

    const v0, 0x7f0a127b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/031L;

    iput-object v0, p0, LX/1bJj;->LLJJLIIIJLLLLLLLZ:LX/031L;

    :cond_0
    check-cast v1, LX/031L;

    return-object v1
.end method

.method public final getInputConnection()Landroid/view/inputmethod/InputConnection;
    .locals 1

    iget-object v0, p0, LX/1bJj;->LLJL:Landroid/view/inputmethod/InputConnection;

    return-object v0
.end method

.method public final setButton0FromXml(LX/031L;)V
    .locals 0

    iput-object p1, p0, LX/1bJj;->LL:LX/031L;

    return-void
.end method

.method public final setButton1FromXml(LX/031L;)V
    .locals 0

    iput-object p1, p0, LX/1bJj;->LLJJIJI:LX/031L;

    return-void
.end method

.method public final setButton2FromXml(LX/031L;)V
    .locals 0

    iput-object p1, p0, LX/1bJj;->LLJJIJIIJIL:LX/031L;

    return-void
.end method

.method public final setButton3FromXml(LX/031L;)V
    .locals 0

    iput-object p1, p0, LX/1bJj;->LLJJIJIL:LX/031L;

    return-void
.end method

.method public final setButton4FromXml(LX/031L;)V
    .locals 0

    iput-object p1, p0, LX/1bJj;->LLJJJ:LX/031L;

    return-void
.end method

.method public final setButton5FromXml(LX/031L;)V
    .locals 0

    iput-object p1, p0, LX/1bJj;->LLJJJIL:LX/031L;

    return-void
.end method

.method public final setButton6FromXml(LX/031L;)V
    .locals 0

    iput-object p1, p0, LX/1bJj;->LLJJJJ:LX/031L;

    return-void
.end method

.method public final setButton7FromXml(LX/031L;)V
    .locals 0

    iput-object p1, p0, LX/1bJj;->LLJJJJJIL:LX/031L;

    return-void
.end method

.method public final setButton8FromXml(LX/031L;)V
    .locals 0

    iput-object p1, p0, LX/1bJj;->LLJJJJLIIL:LX/031L;

    return-void
.end method

.method public final setButton9FromXml(LX/031L;)V
    .locals 0

    iput-object p1, p0, LX/1bJj;->LLJJL:LX/031L;

    return-void
.end method

.method public final setButtonBackFromXml(LX/031L;)V
    .locals 0

    iput-object p1, p0, LX/1bJj;->LLJJLIIIJLLLLLLLZ:LX/031L;

    return-void
.end method

.method public final setInputConnection(Landroid/view/inputmethod/InputConnection;)V
    .locals 0

    iput-object p1, p0, LX/1bJj;->LLJL:Landroid/view/inputmethod/InputConnection;

    return-void
.end method
