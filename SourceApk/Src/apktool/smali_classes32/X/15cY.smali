.class public final LX/15cY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:Lcom/bytedance/android/livesdk/model/GiftPanelBanner;

.field public LJI:Z

.field public LJII:LX/0SCA;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:I

.field public LJIIJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:Z

.field public LJIIL:LX/15Wp;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/15cY;->LJ:I

    const-string v0, ""

    iput-object v0, p0, LX/15cY;->LJIIIIZZ:Ljava/lang/String;

    const/16 v0, 0x137

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    iput-object v0, p0, LX/15cY;->LJIIJ:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/15Wp;->DEFAULT:LX/15Wp;

    iput-object v0, p0, LX/15cY;->LJIIL:LX/15Wp;

    return-void
.end method
