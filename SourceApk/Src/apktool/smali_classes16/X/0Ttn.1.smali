.class public final LX/0Ttn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Ttc;


# direct methods
.method public constructor <init>(LX/0Ttc;)V
    .locals 1

    iput-object p1, p0, LX/0Ttn;->LL:LX/0Ttc;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0Ttn;->LL:LX/0Ttc;

    iget-object v1, v0, LX/0Ttc;->LIZ:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a163f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
