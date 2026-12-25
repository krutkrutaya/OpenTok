.class public final Lcom/bytedance/assem/arch/reused/proxy/MixUseContainerAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem<",
        "Lcom/bytedance/assem/arch/reused/proxy/MixUseContainerAssem;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:I


# instance fields
.field public final LL:LX/08CD;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08CD<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/08CD;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08CD<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;-><init>()V

    iput-object p1, p0, Lcom/bytedance/assem/arch/reused/proxy/MixUseContainerAssem;->LL:LX/08CD;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Landroid/view/View;)V
    .locals 2

    new-instance v1, LY/AObjectS293S0100000_32_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/AObjectS293S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/08Ed;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;LX/04qZ;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
