.class public final LX/0Hpr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Hpq;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0FUP;->Companion:LX/0FUk;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0vJk;)LX/0Hps;
    .locals 5

    iget-object v0, p1, LX/0vJk;->LIZ:LX/0Hpo;

    sget-object v1, LX/0vJj;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_4

    const/4 v0, 0x2

    const/4 v2, 0x3

    if-eq v1, v0, :cond_1

    if-eq v1, v2, :cond_0

    sget-object v1, LX/0Hps;->LIZLLL:LX/0Hps;

    return-object v1

    :cond_0
    sget-object v1, LX/0Hps;->LIZLLL:LX/0Hps;

    return-object v1

    :cond_1
    iget-object v0, p1, LX/0vJk;->LIZIZ:LX/0Mup;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Mup;->getScene()LX/0FUP;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0vJj;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v4, :cond_3

    new-instance v1, LX/0Hps;

    iget-object v0, p1, LX/0vJk;->LIZIZ:LX/0Mup;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Mup;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0, v2}, LX/0Hps;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;I)V

    return-object v1

    :cond_2
    move-object v0, v3

    goto :goto_0

    :cond_3
    sget-object v1, LX/0Hps;->LIZLLL:LX/0Hps;

    return-object v1

    :cond_4
    iget-object v2, p1, LX/0vJk;->LIZJ:Landroid/content/Context;

    const/high16 v1, 0x41900000    # 18.0f

    const v0, 0x3f2aaaab

    invoke-static {v1, v0, v2}, LX/0UU5;->LIZ(FFLandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    new-instance v1, LX/0Hps;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v3, v0}, LX/0Hps;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;I)V

    return-object v1
.end method
