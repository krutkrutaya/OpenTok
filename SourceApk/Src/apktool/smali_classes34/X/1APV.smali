.class public final LX/1APV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ttve/model/VEFrame;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;ZZ)V
    .locals 1

    iput-object p1, p0, LX/1APV;->LL:Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    iput-boolean p2, p0, LX/1APV;->LLJJIJI:Z

    iput-boolean p3, p0, LX/1APV;->LLJJIJIIJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/ss/android/ttve/model/VEFrame;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p1}, Lcom/ss/android/ttve/model/VEFrame;->toBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v0, p0, LX/1APV;->LL:Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    new-instance v1, LY/ARunnableS3S0220000_32_I1;

    iget-boolean v4, p0, LX/1APV;->LLJJIJI:Z

    iget-object v2, p0, LX/1APV;->LL:Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    iget-boolean v5, p0, LX/1APV;->LLJJIJIIJIL:Z

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, LY/ARunnableS3S0220000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZZI)V

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
