.class public final LX/1MAt;
.super LX/153Y;
.source "SourceFile"


# instance fields
.field public final LLJJJ:Landroid/content/Context;

.field public final LLJJJIL:Z

.field public final LLJJJJ:Z

.field public final LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/internal/AwS527S0100000_37_I1;ZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/153Y;-><init>(LX/153X;)V

    iput-object p1, p0, LX/1MAt;->LLJJJ:Landroid/content/Context;

    iput-boolean p3, p0, LX/1MAt;->LLJJJIL:Z

    iput-boolean p4, p0, LX/1MAt;->LLJJJJ:Z

    iput-object p2, p0, LX/1MAt;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LJ()LX/14jy;
    .locals 1

    invoke-virtual {p0}, LX/153Y;->LJII()LX/153X;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()LX/153X;
    .locals 17

    new-instance v3, LX/153X;

    move-object/from16 v2, p0

    iget-boolean v4, v2, LX/1MAt;->LLJJJJ:Z

    iget-object v1, v2, LX/1MAt;->LLJJJ:Landroid/content/Context;

    iget-boolean v0, v2, LX/1MAt;->LLJJJIL:Z

    if-eqz v0, :cond_1

    const v0, 0x7f114b33

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, LY/ACListenerS116S0100000_37_I1;

    const/16 v0, 0xc8

    invoke-direct {v6, v2, v0}, LY/ACListenerS116S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v1, v2, LX/1MAt;->LLJJJ:Landroid/content/Context;

    iget-boolean v0, v2, LX/1MAt;->LLJJJIL:Z

    if-eqz v0, :cond_0

    const v0, 0x7f114b35

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const v16, 0x1fbf0

    move-object v9, v8

    move-object v10, v8

    move v13, v12

    move v14, v12

    move-object v15, v8

    invoke-direct/range {v3 .. v16}, LX/153X;-><init>(ZLjava/lang/String;Landroid/view/View$OnClickListener;ZLX/1580;Landroid/view/View$OnClickListener;LX/05Dm;Ljava/lang/String;ZZZLjava/lang/CharSequence;I)V

    return-object v3

    :cond_0
    const v0, 0x7f116e6e

    goto :goto_1

    :cond_1
    const v0, 0x7f116e6c

    goto :goto_0
.end method
