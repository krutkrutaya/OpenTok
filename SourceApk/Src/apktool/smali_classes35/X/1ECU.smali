.class public final LX/1ECU;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ECE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:Landroid/widget/FrameLayout;

.field public LIZIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/bytedance/android/btm/api/model/PageFinder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1ECE;
    .locals 2

    new-instance v1, LX/1ECE;

    invoke-direct {v1}, LX/1ECE;-><init>()V

    iget-object v0, p0, LX/1ECU;->LIZ:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iput-object v0, v1, LX/1ECE;->LL:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1ECU;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iput-object v0, v1, LX/1ECE;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/1ECU;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/1ECE;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/1ECU;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/1ECE;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/1ECU;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/1ECE;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    return-object v1
.end method
