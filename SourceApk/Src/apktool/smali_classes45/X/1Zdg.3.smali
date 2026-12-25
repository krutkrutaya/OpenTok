.class public final LX/1Zdg;
.super LX/080b;
.source "SourceFile"


# instance fields
.field public final synthetic LIZIZ:Landroid/app/Activity;

.field public final synthetic LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0io7;)V
    .locals 0

    iput-object p1, p0, LX/1Zdg;->LIZIZ:Landroid/app/Activity;

    iput-object p2, p0, LX/1Zdg;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/1Zdg;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, LX/080b;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LIZ(LX/1Pyx;[Ljava/lang/String;)V
    .locals 8

    iget-object v7, p0, LX/1Zdg;->LIZIZ:Landroid/app/Activity;

    const v0, 0x7f115c7c

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f115c7b

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f115c7a

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f115c79

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/1Zdh;

    iget-object v0, p0, LX/1Zdg;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-direct {v4, p1, v0}, LX/1Zdh;-><init>(LX/1Pyx;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, LX/17YB;

    invoke-direct {v3, v7}, LX/17YB;-><init>(Landroid/content/Context;)V

    iput-object v2, v3, LX/17YB;->LIZLLL:Ljava/lang/CharSequence;

    iput-object v1, v3, LX/17YB;->LJII:Ljava/lang/String;

    new-instance v2, LX/1aEF;

    const/4 v0, 0x0

    invoke-direct {v2, v4, v0}, LX/1aEF;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v6, v1}, LX/17YB;->LJFF(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Z)V

    sget-object v0, LX/1Zdn;->LL:LX/1Zdn;

    invoke-virtual {v3, v0, v5, v1}, LX/17YB;->LIZLLL(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Z)V

    sget-object v0, LX/1Zdl;->LL:LX/1Zdl;

    iput-object v0, v3, LX/17YB;->LJJIJ:Landroid/content/DialogInterface$OnKeyListener;

    iput-boolean v1, v3, LX/17YB;->LJJIIJ:Z

    new-instance v1, LX/1aEE;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v0}, LX/1aEE;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/17YB;->LJJIJIIJI:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v3}, LX/17YB;->LIZ()LX/037l;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I4(LX/037l;)V

    iget-object v1, p0, LX/1Zdg;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "livesdk_live_nearby_devices_popup_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "live_type"

    const-string v0, "video_live"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "toast_type"

    const-string v0, "multi_guest"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method
