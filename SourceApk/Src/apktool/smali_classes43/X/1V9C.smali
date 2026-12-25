.class public final LX/1V9C;
.super LX/0m61;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:LX/17Ig;

.field public final LLJJIJIIJIL:LX/02zH;


# direct methods
.method public constructor <init>(LX/17Ig;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0m61;-><init>(LX/17Ig;)V

    iput-object p1, p0, LX/1V9C;->LLJJIJI:LX/17Ig;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1V9C;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1V9C;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJIIJJI()I
    .locals 1

    const v0, 0x7f01088a

    return v0
.end method

.method public final LJIJI(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 4

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "ignore_version"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iget-object v2, p0, LX/1V9C;->LLJJIJI:LX/17Ig;

    iget-object v1, v2, LX/17Ig;->LJJJJL:LX/1OxU;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0, v3, v2}, LX/1OxU;->LIZ(ZZLX/17Ig;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, LX/0m61;->LJIJI(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V

    return-void
.end method

.method public final LJJIIZI()LX/13du;
    .locals 2

    iget-object v0, p0, LX/1V9C;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v0, LX/13du;->DISLIKEMORE2:LX/13du;

    return-object v0

    :cond_0
    sget-object v0, LX/13du;->NORMAL:LX/13du;

    return-object v0
.end method
