.class public final LX/1VBr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Mxh;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0QwZ;


# direct methods
.method public constructor <init>(LX/0QwZ;)V
    .locals 1

    iput-object p1, p0, LX/1VBr;->LL:LX/0QwZ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/1VBr;->LL:LX/0QwZ;

    iget-object v0, v0, LX/0QwZ;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget-object v0, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->LJJZZI:LX/0EEs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EEs;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;

    move-result-object v4

    sget-object v3, LX/0MxH;->SHARE_PANEL:LX/0MxH;

    new-instance v2, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    iget-object v1, p0, LX/1VBr;->LL:LX/0QwZ;

    const/16 v0, 0x17c

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/0QwZ;I)V

    invoke-interface {v4, v5, v3, v2}, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->b5(Landroid/content/Context;LX/0MxH;Lkotlin/jvm/functions/Function1;)LX/0Mxh;

    move-result-object v0

    return-object v0
.end method
