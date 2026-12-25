.class public final LX/1OPc;
.super LX/0CJU;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "dm_message_permission_update"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0CJU<",
        "Landroidx/fragment/app/DialogFragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:Landroidx/fragment/app/FragmentManager;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:LX/0U7e;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;LX/0U7e;LX/038F;)V
    .locals 0

    invoke-direct {p0, p4}, LX/0CJU;-><init>(LX/038F;)V

    iput-object p1, p0, LX/1OPc;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    iput-object p2, p0, LX/1OPc;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1OPc;->LLJJIJIL:LX/0U7e;

    return-void
.end method


# virtual methods
.method public final LJII(LX/06oi;)Ljava/lang/Object;
    .locals 4

    new-instance v2, LX/0QwJ;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/0QwJ;-><init>(Z)V

    new-instance v3, LX/0iSj;

    iget-object v0, p1, LX/06oi;->LIZ:Landroid/content/Context;

    invoke-direct {v3, v0}, LX/0iSj;-><init>(Landroid/content/Context;)V

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x551

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1OPc;I)V

    invoke-virtual {v3, v1}, LX/0iSj;->setOnAttachCallback(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v3, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    iget-object v1, p0, LX/1OPc;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    const-string v0, "MessagePermissionUpdateSheet"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-object v2
.end method

.method public final getPriority()I
    .locals 1

    const/16 v0, 0x1eb

    return v0
.end method
