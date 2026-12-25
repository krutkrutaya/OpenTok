.class public final LX/140r;
.super LX/0OYq;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "praise_guide_dialog"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0OYq<",
        "Landroid/app/Dialog;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJJIJIIJIL:LX/0I1U;


# instance fields
.field public final LLJJIJI:LX/140m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/ug/UgCommonServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ug/UgCommonServiceImpl;-><init>()V

    sget-object v0, LX/0I1U;->LIZ:LX/0I1U;

    sput-object v0, LX/140r;->LLJJIJIIJIL:LX/0I1U;

    return-void
.end method

.method public constructor <init>(LX/140m;)V
    .locals 0

    invoke-direct {p0}, LX/0OYq;-><init>()V

    iput-object p1, p0, LX/140r;->LLJJIJI:LX/140m;

    return-void
.end method


# virtual methods
.method public final LJII(LX/06oi;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/140r;->LLJJIJI:LX/140m;

    invoke-virtual {v0}, LX/140m;->LJFF()V

    new-instance v2, Landroid/widget/ImageView;

    iget-object v0, p0, LX/140r;->LLJJIJI:LX/140m;

    iget-object v0, v0, LX/140m;->LIZ:Landroid/app/Activity;

    invoke-direct {v2, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, LX/140r;->LLJJIJI:LX/140m;

    iget-object v0, v0, LX/140m;->LIZJ:LX/0DFl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0DFl;->getImage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_5

    sget-object v0, LX/140r;->LLJJIJIIJIL:LX/0I1U;

    const-string v0, "043bab693d6e18590a1f8e3be293433f"

    invoke-static {v2, v0}, LX/0I1U;->LJIIIZ(Landroid/widget/ImageView;Ljava/lang/String;)Z

    :goto_0
    iget-object v0, p1, LX/06oi;->LIZ:Landroid/content/Context;

    new-instance v4, LX/12Vv;

    invoke-direct {v4, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x6

    invoke-static {v4, v2, v3, v0}, LX/0c1M;->LIZ(LX/12Vv;Landroid/view/View;II)V

    iget-object v0, p0, LX/140r;->LLJJIJI:LX/140m;

    iget-object v0, v0, LX/140m;->LJ:LX/140n;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/140n;->LIZ:Ljava/lang/String;

    :goto_1
    invoke-virtual {v4, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/140r;->LLJJIJI:LX/140m;

    iget-object v0, v0, LX/140m;->LJ:LX/140n;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/140n;->LIZIZ:Ljava/lang/String;

    :goto_2
    invoke-virtual {v4, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/140r;->LLJJIJI:LX/140m;

    iget-object v0, v0, LX/140m;->LJ:LX/140n;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/140n;->LIZJ:Ljava/lang/String;

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x24d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/140r;I)V

    invoke-static {v4, v2, v1}, LX/12Vn;->LIZ(LX/12Vv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x250

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/140r;I)V

    invoke-static {v4, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v3, v4, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v4}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LJ()Landroid/app/Dialog;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v0, v2

    goto :goto_2

    :cond_4
    move-object v0, v2

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    new-instance v0, LX/140s;

    invoke-direct {v0, v2}, LX/140s;-><init>(Landroid/widget/ImageView;)V

    invoke-virtual {v1, v0}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    goto :goto_0
.end method

.method public final getPopupContext()LX/06oi;
    .locals 4

    iget-object v0, p0, LX/140r;->LLJJIJI:LX/140m;

    iget-object v3, v0, LX/140m;->LIZ:Landroid/app/Activity;

    instance-of v0, v3, Landroidx/lifecycle/LifecycleOwner;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v1, v3

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/06oi;

    invoke-direct {v0, v3, v1, v2}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final getPriority()I
    .locals 1

    const/16 v0, 0x1fe

    return v0
.end method
