.class public final LX/1C0t;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1C0w;


# direct methods
.method public constructor <init>(LX/1C0w;)V
    .locals 1

    iput-object p1, p0, LX/1C0t;->LL:LX/1C0w;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_1

    iget-object v0, p0, LX/1C0t;->LL:LX/1C0w;

    invoke-virtual {v0}, LX/1C0w;->getTvCountNewMessageFromXml()LX/030i;

    move-result-object v1

    const/16 v0, 0x64

    if-ge v2, v0, :cond_2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x63

    if-le v2, v0, :cond_0

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1C0t;->LL:LX/1C0w;

    invoke-virtual {v0}, LX/1C0w;->getTvCountNewMessageFromXml()LX/030i;

    move-result-object v1

    const-string v0, "+99"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, LX/1C0t;->LL:LX/1C0w;

    iget-object v0, v0, LX/1C0w;->LLJJIJIL:LX/0zjN;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0zjN;->LJ()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v0, "99+"

    goto :goto_0
.end method
