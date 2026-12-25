.class public final LX/1T54;
.super LX/1T51;
.source "SourceFile"


# instance fields
.field public final LJIIL:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0ooN;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/1T51;-><init>(Landroid/view/View;LX/1Sxq;)V

    iput-boolean p3, p0, LX/1T54;->LJIIL:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/12rJ;)Z
    .locals 3

    iget-boolean v0, p0, LX/1T54;->LJIIL:Z

    if-nez v0, :cond_0

    new-instance v2, LX/0nbS;

    invoke-direct {v2}, LX/0nbS;-><init>()V

    const v0, 0x7f040371

    iput v0, v2, LX/0nbS;->LIZ:I

    const v0, 0x7f111bd2

    iput v0, v2, LX/0nbS;->LIZJ:I

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0xf7

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0nbS;->LJFF:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v2}, LX/12rJ;->LIZIZ(LX/0nbS;)V

    const/4 v0, 0x2

    iput v0, p0, LX/1T51;->LJIIIZ:I

    :cond_0
    new-instance v2, LX/0nbS;

    invoke-direct {v2}, LX/0nbS;-><init>()V

    const v0, 0x7f040bf0

    iput v0, v2, LX/0nbS;->LIZ:I

    const v0, 0x7f111be0

    iput v0, v2, LX/0nbS;->LIZJ:I

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0xf8

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0nbS;->LJFF:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v2}, LX/12rJ;->LIZIZ(LX/0nbS;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final LJFF()Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, LX/1T51;->LIZLLL()Landroid/widget/LinearLayout;

    move-result-object v3

    iget-boolean v0, p0, LX/1T54;->LJIIL:Z

    if-nez v0, :cond_0

    const v1, 0x7f040371

    const v0, 0x7f113a9c

    invoke-virtual {p0, v1, v0}, LX/1T51;->LIZIZ(II)Landroid/widget/LinearLayout;

    move-result-object v2

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0xf9

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, LX/1T51;->LIZJ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    const v1, 0x7f040bf0

    const v0, 0x7f111be0

    invoke-virtual {p0, v1, v0}, LX/1T51;->LIZIZ(II)Landroid/widget/LinearLayout;

    move-result-object v2

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0xfa

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v3
.end method
