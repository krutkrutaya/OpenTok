.class public final LX/14GA;
.super LX/14G6;
.source "SourceFile"


# instance fields
.field public final LIZLLL:LX/14Fq;

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:LX/14GD;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/14Fq;)V
    .locals 2

    invoke-direct {p0, p1}, LX/14G6;-><init>(LX/14Fq;)V

    iput-object p1, p0, LX/14GA;->LIZLLL:LX/14Fq;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/14GA;->LJ:Z

    iput-boolean v0, p0, LX/14GA;->LJFF:Z

    invoke-interface {p1}, LX/14Fq;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "pii_type"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/account/model/Block3pLogoutDetailDTO$PiiType;->MOBILE:Lcom/ss/android/ugc/aweme/account/model/Block3pLogoutDetailDTO$PiiType;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/14GD;->PASSPORT_TICKET:LX/14GD;

    :goto_0
    iput-object v0, p0, LX/14GA;->LJI:LX/14GD;

    return-void

    :cond_0
    sget-object v0, LX/14GD;->NONE:LX/14GD;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()LX/14Fq;
    .locals 1

    iget-object v0, p0, LX/14GA;->LIZLLL:LX/14Fq;

    return-object v0
.end method

.method public final LJI()V
    .locals 4

    iget-object v0, p0, LX/14GA;->LIZLLL:LX/14Fq;

    invoke-interface {v0}, LX/14Fq;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v3, "origin_enter_flow"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "verify_1p_email"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "enter_flow"

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/14GA;->LIZLLL:LX/14Fq;

    invoke-interface {v0}, LX/14Fq;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "switch_to_phone"

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/14GA;->LIZLLL:LX/14Fq;

    invoke-interface {v0}, LX/14Fq;->getData()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "verify_1p_phone"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/14GA;->LIZLLL:LX/14Fq;

    invoke-interface {v0}, LX/14Fq;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "change_phone"

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final LJIIZILJ()Z
    .locals 1

    iget-boolean v0, p0, LX/14GA;->LJ:Z

    return v0
.end method

.method public final LJIJ()LX/14GD;
    .locals 1

    iget-object v0, p0, LX/14GA;->LJI:LX/14GD;

    return-object v0
.end method

.method public final LJIJI()Z
    .locals 1

    iget-boolean v0, p0, LX/14GA;->LJFF:Z

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "pii_verify_phone_for_change"

    return-object v0
.end method
