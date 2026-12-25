.class public final LX/1V9E;
.super LX/0m61;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:LX/17Ig;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I

.field public final LLJJJ:I


# direct methods
.method public constructor <init>(LX/17Ig;III)V
    .locals 0

    invoke-direct {p0, p1}, LX/0m61;-><init>(LX/17Ig;)V

    iput-object p1, p0, LX/1V9E;->LLJJIJI:LX/17Ig;

    iput p2, p0, LX/1V9E;->LLJJIJIIJIL:I

    iput p3, p0, LX/1V9E;->LLJJIJIL:I

    iput p4, p0, LX/1V9E;->LLJJJ:I

    return-void
.end method


# virtual methods
.method public final LJIIJJI()I
    .locals 1

    iget v0, p0, LX/1V9E;->LLJJIJIIJIL:I

    return v0
.end method

.method public final LJIJI(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, LX/1V9E;->LLJJIJI:LX/17Ig;

    iget-object v1, v0, LX/17Ig;->LJJJJLI:LX/17Il;

    if-eqz v1, :cond_0

    iget v0, p0, LX/1V9E;->LLJJJ:I

    invoke-interface {v1, v0}, LX/17Il;->LIZ(I)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, LX/0m61;->LJIJI(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V

    return-void
.end method

.method public final LJJI()Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/1V9E;->LLJJJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIZI()LX/13du;
    .locals 1

    sget-object v0, LX/13du;->SECONDDISLIKEREASON:LX/13du;

    return-object v0
.end method

.method public final LJJLIIIJJI()I
    .locals 1

    iget v0, p0, LX/1V9E;->LLJJIJIL:I

    return v0
.end method
