.class public final LX/0jbA;
.super LX/0drV;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJ:LX/0jb9;


# direct methods
.method public constructor <init>(LX/0jb9;LX/0311;)V
    .locals 0

    iput-object p1, p0, LX/0jbA;->LLJJJ:LX/0jb9;

    invoke-direct {p0, p2}, LX/0drV;-><init>(Landroid/widget/EditText;)V

    return-void
.end method


# virtual methods
.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    iget-object v0, p0, LX/0jbA;->LLJJJ:LX/0jb9;

    invoke-virtual {v0}, LX/0jb3;->getOnValueChange()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, p0, LX/0jbA;->LLJJJ:LX/0jb9;

    invoke-virtual {v0}, LX/0jb3;->getValue()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0jbA;->LLJJJ:LX/0jb9;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    :goto_0
    invoke-virtual {v1, v0}, LX/0jb9;->setInputMethod(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "normal"

    goto :goto_0
.end method
