.class public final LX/1Hgz;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0nFS;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0nFS;",
        ">;",
        "LX/0nFS;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJIL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/03Ch;

.field public LLJJIJIIJIL:LX/036B;

.field public LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/1Hgz;

    const-string v2, "attachActivity"

    const-string v0, "getAttachActivity()Landroid/app/Activity;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/1Hgz;->LLJJJ:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/1Hgz;->LLJJJIL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/1Hgz;->LL:LX/1SgD;

    invoke-virtual {p0}, LX/1Hgz;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1Hgz;->LLJJIJI:LX/03Ch;

    return-void
.end method

.method private final s3()Landroid/app/Activity;
    .locals 3

    iget-object v2, p0, LX/1Hgz;->LLJJIJI:LX/03Ch;

    sget-object v1, LX/1Hgz;->LLJJJ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0
.end method

.method private final u3()V
    .locals 2

    invoke-direct {p0}, LX/1Hgz;->s3()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LX/1Hgz;->s3()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/036B;

    invoke-direct {v1, v0}, LX/036B;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/036B;->LJJLJ(Z)V

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/036B;->LJJLIIJ(Ljava/lang/String;)V

    new-instance v0, LX/1Hh1;

    invoke-direct {v0, p0}, LX/1Hh1;-><init>(LX/1Hgz;)V

    iput-object v0, v1, LX/036B;->LLJJJIL:LX/0wgr;

    new-instance v0, LX/1Hh0;

    invoke-direct {v0, v1, p0}, LX/1Hh0;-><init>(LX/036B;LX/1Hgz;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    iput-object v1, p0, LX/1Hgz;->LLJJIJIIJIL:LX/036B;

    :cond_1
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 2

    iget-object v0, p0, LX/1Hgz;->LLJJIJIIJIL:LX/036B;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1Hgz;->LLJJIJIIJIL:LX/036B;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/036B;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/1Hgz;->r3()LX/0nFS;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1Hgz;->LL:LX/1SgD;

    return-object v0
.end method

.method public jN1(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Hgz;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, LX/1Hgz;->u3()V

    return-void
.end method

.method public r3()LX/0nFS;
    .locals 0

    return-object p0
.end method

.method public setProgress(F)V
    .locals 3

    iget-object v0, p0, LX/1Hgz;->LLJJIJIIJIL:LX/036B;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1Hgz;->LLJJIJIIJIL:LX/036B;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v2}, LX/036B;->LJJLIL(FZ)V

    :cond_0
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Hgz;->LLJJIJIIJIL:LX/036B;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/036B;->LJJLIIJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public show()V
    .locals 3

    iget-object v0, p0, LX/1Hgz;->LLJJIJIIJIL:LX/036B;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->G4(LX/036B;)V

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x3a9

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1Hgz;I)V

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v2}, LX/0nay;->LIZ(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
