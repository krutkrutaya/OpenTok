.class public final LX/1Zfz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02LM;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Zfz;->LL:LX/02LM;

    iput-object p2, p0, LX/1Zfz;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 10

    iget-object v0, p0, LX/1Zfz;->LL:LX/02LM;

    invoke-static {v0}, LX/0BJE;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v3}, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;->tp(IZ)I

    move-result v1

    const/16 v0, 0x23

    if-ne v1, v0, :cond_0

    const-string v4, "legacy_slide"

    iget-object v5, p0, LX/1Zfz;->LLJJIJI:Ljava/lang/String;

    const-string v6, "slide"

    const/4 v7, 0x0

    const/16 v9, 0x18

    move-object v8, v7

    invoke-static/range {v4 .. v9}, LX/1FCs;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;I)V

    sget-object v2, LX/05wv;->LIZIZ:LX/05wv;

    const-string v1, "slide"

    iget-object v0, p0, LX/1Zfz;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, LX/05wv;->LJJ(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 0

    return-void
.end method
