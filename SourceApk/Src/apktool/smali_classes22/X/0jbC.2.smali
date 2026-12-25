.class public final LX/0jbC;
.super LX/0drY;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0jbD;


# direct methods
.method public constructor <init>(LX/0jbD;)V
    .locals 0

    iput-object p1, p0, LX/0jbC;->LL:LX/0jbD;

    invoke-direct {p0}, LX/0drY;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    iget-object v0, p0, LX/0jbC;->LL:LX/0jbD;

    invoke-virtual {v0}, LX/0jb3;->getOnValueChange()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, p0, LX/0jbC;->LL:LX/0jbD;

    invoke-virtual {v0}, LX/0jb3;->getValue()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
