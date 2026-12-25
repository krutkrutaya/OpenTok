.class public final LX/15VS;
.super LX/15Xx;
.source "SourceFile"


# instance fields
.field public final LLLLLZL:Landroid/view/View;

.field public final LLLLZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, LX/15Xx;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/15VS;->LLLLLZL:Landroid/view/View;

    const-string v0, "LiveGiftDummyViewHolderV2"

    iput-object v0, p0, LX/15VS;->LLLLZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final n6(LX/15SV;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "I)V"
        }
    .end annotation

    iget-object v1, p0, LX/15VS;->LLLLLZL:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final t6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/15VS;->LLLLZ:Ljava/lang/String;

    return-object v0
.end method
