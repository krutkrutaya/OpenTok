.class public final LX/0JuV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/ViewModelProvider;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Xy;


# direct methods
.method public constructor <init>(LX/05Xy;)V
    .locals 1

    iput-object p1, p0, LX/0JuV;->LL:LX/05Xy;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0JuV;->LL:LX/05Xy;

    iget-object v0, v0, LX/05Xy;->LJ:LX/02LM;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
