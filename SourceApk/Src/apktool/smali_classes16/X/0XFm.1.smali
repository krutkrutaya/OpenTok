.class public final LX/0XFm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TsM;


# direct methods
.method public constructor <init>(LX/0TsM;)V
    .locals 0

    iput-object p1, p0, LX/0XFm;->LL:LX/0TsM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0XFo;

    iget-object v0, p0, LX/0XFm;->LL:LX/0TsM;

    iget-object v1, v0, LX/0TsL;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    const v0, 0x7f0a5495

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0385;

    :goto_0
    sget-object v1, LX/0XFp;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v3, :cond_0

    invoke-static {v1, v3}, LX/060E;->LJIILL(ILandroid/view/View;)V

    const v0, 0x7f041b45

    invoke-virtual {v3, v0}, LX/0385;->setImageResource(I)V

    return-void

    :cond_2
    if-eqz v3, :cond_0

    invoke-static {v1, v3}, LX/060E;->LJIILL(ILandroid/view/View;)V

    const v0, 0x7f041b44

    invoke-virtual {v3, v0}, LX/0385;->setImageResource(I)V

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method
