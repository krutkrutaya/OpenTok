.class public final LX/0xR4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wi8;


# instance fields
.field public final synthetic LL:LX/0xR5;


# direct methods
.method public constructor <init>(LX/0xR5;)V
    .locals 0

    iput-object p1, p0, LX/0xR4;->LL:LX/0xR5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0wYF;)V
    .locals 2

    iget-object v0, p0, LX/0xR4;->LL:LX/0xR5;

    iget-object v1, v0, LX/0xR5;->LLLILZJ:Landroid/view/View;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final LIZIZ(LX/0wYE;)V
    .locals 2

    iget-object v1, p1, LX/0wYE;->LIZJ:LX/0wip;

    sget-object v0, LX/0wip;->MANUAL_SET:LX/0wip;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0xR4;->LL:LX/0xR5;

    iget-object v1, v0, LX/0xR5;->LLLILZJ:Landroid/view/View;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0xR4;->LL:LX/0xR5;

    invoke-virtual {v0}, LX/0xR5;->LLJJLIIIJLLLLLLLZ()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->duetEnterRecordPageWithProps:Z

    :cond_1
    return-void
.end method
