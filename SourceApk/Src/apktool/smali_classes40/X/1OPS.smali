.class public final LX/1OPS;
.super LX/0CJU;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "social_avatar_profile_floating_notice_popup"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0CJU<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:Landroid/app/Activity;

.field public final LLJJIJIIJIL:LX/0Pm8;

.field public final LLJJIJIL:LX/0dNb;

.field public final LLJJJ:LX/1Hum;


# direct methods
.method public constructor <init>(LX/0CSH;Landroid/app/Activity;LX/0Pm8;LX/0dNb;LX/1Hum;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0CJU;-><init>(LX/038F;)V

    iput-object p2, p0, LX/1OPS;->LLJJIJI:Landroid/app/Activity;

    iput-object p3, p0, LX/1OPS;->LLJJIJIIJIL:LX/0Pm8;

    iput-object p4, p0, LX/1OPS;->LLJJIJIL:LX/0dNb;

    iput-object p5, p0, LX/1OPS;->LLJJJ:LX/1Hum;

    return-void
.end method


# virtual methods
.method public final LJII(LX/06oi;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/1OPS;->LLJJIJIIJIL:LX/0Pm8;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0Pm8;->LIZ:LX/0U7F;

    if-nez v3, :cond_1

    :cond_0
    new-instance v3, LX/0U7F;

    iget-object v0, p0, LX/1OPS;->LLJJIJI:Landroid/app/Activity;

    invoke-direct {v3, v0}, LX/0U7F;-><init>(Landroid/app/Activity;)V

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "building tuxFloatingNotice, imageResource is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1OPS;->LLJJIJIL:LX/0dNb;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1OPS;->LLJJIJIL:LX/0dNb;

    if-eqz v0, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    const/16 v0, 0x99

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(LX/06oi;LX/1OPS;I)V

    invoke-virtual {v3, v1}, LX/0U7F;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, p0, LX/1OPS;->LLJJJ:LX/1Hum;

    iget-object v1, v0, LX/1Hum;->LIZIZ:Ljava/lang/String;

    const-string v0, "show"

    invoke-static {v0, v1}, LX/0fVp;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1OPS;->LLJJJ:LX/1Hum;

    iget v0, v0, LX/1Hum;->LIZJ:I

    invoke-virtual {v3, v0}, LX/0U7F;->LJII(I)V

    const v0, 0x7f11005c

    invoke-virtual {v3, v0}, LX/0U7F;->LIZ(I)V

    iget-object v2, v3, LX/0U7F;->LIZ:LX/0U7I;

    const/4 v0, 0x0

    iput v0, v2, LX/0U7I;->LJIIJ:I

    new-instance v1, LY/ACListenerS94S0200000_35_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, p0, v3, v0}, LY/ACListenerS94S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0U7I;->LJIILIIL:Landroid/view/View$OnClickListener;

    sget-object v0, LX/1OPT;->LL:LX/1OPT;

    iput-object v0, v2, LX/0U7I;->LJIIJJI:Landroid/view/View$OnClickListener;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x27f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1OPS;I)V

    iget-object v0, v3, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v1, v0, LX/0U7I;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, LX/0U7F;->LJ()V

    iget-object v0, v3, LX/0U7F;->LJ:LX/0U9J;

    return-object v0
.end method

.method public final canShow()Z
    .locals 1

    sget-object v0, LX/07u6;->LIZIZ:LX/07u6;

    invoke-virtual {v0}, LX/07u6;->LJJIFFI()Z

    move-result v0

    return v0
.end method

.method public final getPriority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
