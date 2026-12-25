.class public final LX/0ge8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Landroid/widget/CompoundButton;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/CompoundButton;ZLcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    iput-object p1, p0, LX/0ge8;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0ge8;->LLJJIJI:Landroid/widget/CompoundButton;

    iput-boolean p3, p0, LX/0ge8;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0ge8;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    sget-object v2, LX/066Z;->LL:LX/066Z;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/0ge9;

    iget-object v4, p0, LX/0ge8;->LL:Landroid/view/View;

    iget-object v5, p0, LX/0ge8;->LLJJIJI:Landroid/widget/CompoundButton;

    iget-boolean v6, p0, LX/0ge8;->LLJJIJIIJIL:Z

    iget-object v7, p0, LX/0ge8;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LX/0ge9;-><init>(Landroid/view/View;Landroid/widget/CompoundButton;ZLcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
