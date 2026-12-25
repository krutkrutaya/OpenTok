.class public final LX/0AcK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0KIG;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0AVZ;

.field public final synthetic LLJJIJI:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0AVZ;)V
    .locals 1

    iput-object p2, p0, LX/0AcK;->LL:LX/0AVZ;

    iput-object p1, p0, LX/0AcK;->LLJJIJI:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0AcK;->LL:LX/0AVZ;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, LX/0AcK;->LL:LX/0AVZ;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v3, LX/0KIG;

    iget-object v0, p0, LX/0AcK;->LLJJIJI:Landroid/content/Context;

    invoke-direct {v3, v0}, LX/0KIG;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, LX/0AcK;->LL:LX/0AVZ;

    new-instance v1, LX/00DJ;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, LX/00DJ;-><init>(II)V

    iput v4, v1, LX/00DJ;->startToStart:I

    iput v4, v1, LX/00DJ;->topToTop:I

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/0KIU;

    invoke-direct {v0, v2}, LX/0KIU;-><init>(LX/0AVZ;)V

    invoke-virtual {v3, v0}, LX/0KIG;->setOnRepostButtonTap(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0KIV;

    invoke-direct {v0, v2}, LX/0KIV;-><init>(LX/0AVZ;)V

    invoke-virtual {v3, v0}, LX/0KIG;->setOnPenButtonTap(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0KIW;

    invoke-direct {v0, v2}, LX/0KIW;-><init>(LX/0AVZ;)V

    invoke-virtual {v3, v0}, LX/0KIG;->setOnBubbleTap(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0KIX;

    invoke-direct {v0, v2}, LX/0KIX;-><init>(LX/0AVZ;)V

    invoke-virtual {v3, v0}, LX/0KIG;->setOnNoteGuideBubbleTap(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0KIY;

    invoke-direct {v0, v2}, LX/0KIY;-><init>(LX/0AVZ;)V

    invoke-virtual {v3, v0}, LX/0KIG;->setOnNoteGuideAvatarTap(Lkotlin/jvm/functions/Function0;)V

    return-object v3
.end method
