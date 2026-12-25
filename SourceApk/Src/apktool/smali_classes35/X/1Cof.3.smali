.class public final LX/1Cof;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/slot/IFrameSlot;


# instance fields
.field public final LL:LX/1CYP;


# direct methods
.method public constructor <init>(LX/1Coa;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/1CYP;

    iget-object v0, p1, LX/1Coa;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/1CYP;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/1Cof;->LL:LX/1CYP;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0it6;
    .locals 1

    sget-object v0, LX/1Cog;->LIZ:LX/1Cog;

    return-object v0
.end method

.method public final synthetic LIZLLL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJI()Landroid/view/animation/Animation;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII()Landroid/view/animation/Animation;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIIZZ(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1Cof;->LL:LX/1CYP;

    return-object v0
.end method

.method public final getScheme()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic onHide()V
    .locals 0

    return-void
.end method
