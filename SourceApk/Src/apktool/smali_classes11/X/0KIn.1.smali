.class public final LX/0KIn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/tux/icon/TuxIconView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0KIm;


# direct methods
.method public constructor <init>(LX/0KIm;)V
    .locals 1

    iput-object p1, p0, LX/0KIn;->LL:LX/0KIm;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0KIn;->LL:LX/0KIm;

    iget-object v0, v0, LX/0KIm;->LIZIZ:LX/0KJw;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0KJw;->LIZ:Landroid/content/Context;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
