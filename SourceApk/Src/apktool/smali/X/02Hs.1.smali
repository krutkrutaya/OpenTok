.class public final LX/02Hs;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/003z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroidx/activity/ComponentActivity;


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;)V
    .locals 1

    iput-object p1, p0, LX/02Hs;->LL:Landroidx/activity/ComponentActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/003z;

    iget-object v2, p0, LX/02Hs;->LL:Landroidx/activity/ComponentActivity;

    iget-object v1, v2, Landroidx/activity/ComponentActivity;->reportFullyDrawnExecutor:LX/003u;

    new-instance v0, LX/02Hz;

    invoke-direct {v0, v2}, LX/02Hz;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v3, v1, v0}, LX/003z;-><init>(LX/003u;LX/02Hz;)V

    return-object v3
.end method
