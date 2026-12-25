.class public final LX/0Cr9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0bxO;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0DmQ;


# direct methods
.method public constructor <init>(LX/0DmQ;)V
    .locals 1

    iput-object p1, p0, LX/0Cr9;->LL:LX/0DmQ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0bxO;

    iget-object v0, p0, LX/0Cr9;->LL:LX/0DmQ;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-direct {v1, v0}, LX/0bxO;-><init>(F)V

    return-object v1
.end method
