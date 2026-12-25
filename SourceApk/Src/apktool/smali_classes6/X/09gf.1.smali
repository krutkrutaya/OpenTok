.class public final LX/09gf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/055O;


# instance fields
.field public final synthetic LL:LX/08v7;


# direct methods
.method public constructor <init>(LX/08v7;)V
    .locals 0

    iput-object p1, p0, LX/09gf;->LL:LX/08v7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final s0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {}, LX/080f;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v5, "Nearby"

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/09gf;->LL:LX/08v7;

    iget-object v1, v0, LX/08v7;->LL:LX/02LM;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    sget-boolean v0, LX/080f;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/080f;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/080f;->LIZLLL(LX/02LM;)LX/08uU;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/08uU;->LLJJIJIL:Z

    if-eqz v0, :cond_3

    iput-boolean v4, v2, LX/08uU;->LLJJIJIIJIL:Z

    iget-object v0, v2, LX/08uU;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v0, v2, LX/08uU;->LLJJJJ:Landroid/widget/TextView;

    invoke-virtual {v0, v3, v3, v1, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-boolean v4, v2, LX/08uU;->LLJJIJIL:Z

    :cond_1
    :goto_0
    sget-object v0, LX/08qm;->LIZ:LX/08qm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08qm;->LIZIZ()Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;->isManual()Z

    move-result v0

    if-ne v0, v4, :cond_2

    sget-object v4, LX/08qy;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "nearby_manually_selected_region_time"

    invoke-static {v0}, LX/08qy;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_2
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/09gf;->LL:LX/08v7;

    iget-object v1, v0, LX/08v7;->LL:LX/02LM;

    if-nez v1, :cond_4

    return-void

    :cond_3
    iput-boolean v4, v2, LX/08uU;->LLJJIJIIJIL:Z

    iget-object v0, v2, LX/08uU;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v0, v2, LX/08uU;->LLJJJJ:Landroid/widget/TextView;

    invoke-virtual {v0, v3, v3, v1, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-boolean v6, v2, LX/08uU;->LLJJIJIL:Z

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/080f;->LIZLLL(LX/02LM;)LX/08uU;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/08uU;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/080f;->LIZLLL(LX/02LM;)LX/08uU;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/08uU;->LIZJ()V

    :cond_5
    sput-object v3, LX/0BXh;->LIZ:Ljava/lang/String;

    sput-object v3, LX/0BXh;->LIZIZ:Ljava/lang/String;

    :cond_6
    return-void
.end method
