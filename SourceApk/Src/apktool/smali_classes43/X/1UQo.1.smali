.class public final LX/1UQo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/034l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static LIZ(Landroid/content/Context;LX/1UQl;)LX/034l;
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/16 v0, 0x29

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(Landroid/content/Context;LX/1UQl;I)V

    new-instance v0, LX/1UQm;

    invoke-direct {v0, p0}, LX/1UQm;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LX/1UQm;->LIZ()LX/034l;

    move-result-object p0

    invoke-virtual {p0}, LX/031Q;->getTextView()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/0Jmc;->LIZ()LX/04RF;

    move-result-object v0

    iget-boolean v0, v0, LX/04RF;->LJFF:Z

    if-eqz v0, :cond_1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-static {v1}, LX/0xoC;->LIZJ(Landroid/widget/TextView;)V

    :cond_0
    return-object p0

    :cond_1
    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-object p0
.end method
