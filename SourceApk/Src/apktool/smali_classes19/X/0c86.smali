.class public final LX/0c86;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.share.linkshare.view.LinkShareUIUtils$Companion$showMusicShareFailureDialog$1"
    f = "LinkShareUIUtils.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0c86;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0c86;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0c86;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/0c86;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0c86;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0c86;

    iget-object v1, p0, LX/0c86;->LL:Landroid/content/Context;

    iget-object v2, p0, LX/0c86;->LLJJIJI:Ljava/lang/String;

    iget-boolean v3, p0, LX/0c86;->LLJJIJIIJIL:Z

    iget-object v4, p0, LX/0c86;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0c86;-><init>(Landroid/content/Context;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v8, "LinkShareUIUtils$Companion@71bb.showMusicShareFailureDialog$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0c86;->LLJJIJIIJIL:Z

    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    if-eqz v0, :cond_0

    const v0, 0x7f04009b

    :goto_0
    iput v0, v1, LX/0t43;->LIZ:I

    iget-object v0, p0, LX/0c86;->LL:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iget-object v6, p0, LX/0c86;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/0c86;->LL:Landroid/content/Context;

    const v0, 0x7f1136e6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/12Vv;

    iget-object v3, p0, LX/0c86;->LL:Landroid/content/Context;

    invoke-direct {v4, v3}, LX/12Vv;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-direct {v2, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, LX/12Vb;

    invoke-direct {v0, v3, v7, v2}, LX/12Vb;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;)V

    iput-object v0, v4, LX/12Vv;->LJIIIZ:LX/12Vh;

    invoke-virtual {v4, v6}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    iput-boolean v1, v4, LX/1ZBa;->LJII:Z

    new-instance v2, Lkotlin/jvm/internal/AwS101S1100000_17_I1;

    iget-object v1, p0, LX/0c86;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x11

    invoke-direct {v2, v5, v1, v0}, Lkotlin/jvm/internal/AwS101S1100000_17_I1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v4, v2}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v4}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const v0, 0x7f04014d

    goto :goto_0
.end method
