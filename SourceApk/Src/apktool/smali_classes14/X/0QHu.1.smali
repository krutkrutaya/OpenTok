.class public final LX/0QHu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/graphics/Rect;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:LX/0QHq;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0QHq;)V
    .locals 1

    iput-object p1, p0, LX/0QHu;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0QHu;->LLJJIJI:LX/0QHq;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Landroid/graphics/Rect;

    iget-object v0, p0, LX/0QHu;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/0PbJ;->LIZ(Landroid/content/Context;)I

    move-result v2

    iget-object v0, p0, LX/0QHu;->LLJJIJI:LX/0QHq;

    invoke-virtual {v0}, LX/0QHq;->getStatusBarHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v3
.end method
