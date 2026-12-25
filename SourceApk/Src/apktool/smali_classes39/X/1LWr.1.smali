.class public final LX/1LWr;
.super LX/0NCX;
.source "SourceFile"


# instance fields
.field public final LLJJJJ:Ljava/lang/String;

.field public final LLJJJJJIL:LX/0Kqi;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;LX/0Kqi;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0NCX;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/1LWr;->LLJJJJ:Ljava/lang/String;

    iput-object p3, p0, LX/1LWr;->LLJJJJJIL:LX/0Kqi;

    const v0, 0x7f0a1d08

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/0KB4;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v1, LY/ACListenerS96S0200000_37_I1;

    const/16 v0, 0x51

    invoke-direct {v1, p1, p0, v0}, LY/ACListenerS96S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final t6(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZLandroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void
.end method

.method public final u3()V
    .locals 0

    return-void
.end method

.method public final u6()V
    .locals 0

    return-void
.end method
