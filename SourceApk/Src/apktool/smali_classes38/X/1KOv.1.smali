.class public final LX/1KOv;
.super LX/1KOw;
.source "SourceFile"


# static fields
.field public static final synthetic LIZLLL:I


# instance fields
.field public final LIZIZ:Landroid/content/Context;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, LX/1KOw;-><init>()V

    iput-object p1, p0, LX/1KOv;->LIZIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1KOv;->LIZJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final show()V
    .locals 5

    new-instance v4, LX/16GU;

    iget-object v0, p0, LX/1KOv;->LIZIZ:Landroid/content/Context;

    invoke-direct {v4, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f118b5f

    invoke-virtual {v4, v0}, LX/16GU;->LJIJ(I)V

    const v0, 0x7f118b5c

    invoke-virtual {v4, v0}, LX/16GU;->LJIIIIZZ(I)V

    new-instance v3, LX/16GW;

    invoke-direct {v3}, LX/16GW;-><init>()V

    new-instance v2, LX/1KP1;

    invoke-direct {v2}, LX/1KP1;-><init>()V

    iget-object v1, p0, LX/1KOv;->LIZIZ:Landroid/content/Context;

    const v0, 0x7f116078

    invoke-virtual {v2, v0, v1}, LX/1KP0;->LIZ(ILandroid/content/Context;)V

    new-instance v1, LY/AcS492S0100000_36_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p0, v0}, LY/AcS492S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/1KP0;->LIZJ:LX/0MIK;

    new-instance v0, LX/0io9;

    invoke-direct {v0, v2}, LX/0io9;-><init>(LX/1KP1;)V

    invoke-virtual {v3, v0}, LX/16GW;->LIZ(LX/1KOz;)V

    new-instance v0, LX/16GV;

    invoke-direct {v0, v3}, LX/16GV;-><init>(LX/16GW;)V

    invoke-virtual {v4, v0}, LX/16GU;->LJ(LX/16GV;)V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/16GU;->LJIILLIIL:Z

    invoke-virtual {v4}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    iput-object v0, p0, LX/1KOw;->LIZ:Landroid/app/Dialog;

    invoke-static {v0}, LX/00fM;->w4(Landroid/app/Dialog;)V

    return-void
.end method

.method public final tag()Ljava/lang/String;
    .locals 1

    const-string v0, "MultiCoHostLiveVisibilityDialog"

    return-object v0
.end method
