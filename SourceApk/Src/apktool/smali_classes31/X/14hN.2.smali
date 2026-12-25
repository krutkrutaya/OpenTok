.class public final LX/14hN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Cnp;


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/14hN;->LIZ:Landroid/view/ViewGroup;

    iput-object p1, p0, LX/14hN;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/06EV;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;LX/14hX;LX/14he;LX/14hW;LX/14hY;)V
    .locals 10

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    move-object v5, p0

    iget-object v2, v5, LX/14hN;->LIZ:Landroid/view/ViewGroup;

    const/4 v1, 0x1

    const v0, 0x7f0d09df

    invoke-static {v0, v3, v2, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iget-object v1, v5, LX/14hN;->LIZ:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "style"

    const-string v0, "bottom"

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "business"

    const-string v0, "au_u16_visibility_options"

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v5, LX/14hN;->LIZIZ:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "pns_popup_shown"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p3}, LX/14hX;->invoke()Ljava/lang/Object;

    const v0, 0x7f0a2209

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v4, LY/ACListenerS45S0400000_29_I1;

    const/4 v9, 0x3

    move-object/from16 v8, p6

    move-object v7, p4

    move-object v6, p2

    invoke-direct/range {v4 .. v9}, LY/ACListenerS45S0400000_29_I1;-><init>(LX/14hN;Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;LX/14he;LX/14hY;I)V

    invoke-static {v4, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0a9de9

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v4, LY/ACListenerS45S0400000_29_I1;

    const/4 v9, 0x4

    invoke-direct/range {v4 .. v9}, LY/ACListenerS45S0400000_29_I1;-><init>(LX/14hN;Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;LX/14he;LX/14hY;I)V

    invoke-static {v4, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final LJ(LX/06EV;Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;)Z
    .locals 1

    invoke-static {p1, p2}, LX/14hH;->LIZ(LX/06EV;Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;)Z

    move-result v0

    return v0
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final onDismiss()V
    .locals 0

    return-void
.end method
