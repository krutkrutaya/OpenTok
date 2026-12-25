.class public final LX/0TuP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/widget/LinearLayout;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TuN;


# direct methods
.method public constructor <init>(LX/0TuN;)V
    .locals 1

    iput-object p1, p0, LX/0TuP;->LL:LX/0TuN;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0TuP;->LL:LX/0TuN;

    iget-object v1, v0, LX/0TuN;->LIZ:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a1640

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
