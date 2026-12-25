.class public final LX/14rR;
.super LX/14rS;
.source "SourceFile"

# interfaces
.implements LX/14qv;


# instance fields
.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

.field public LJIIJJI:I

.field public LJIIL:I

.field public LJIILIIL:LX/0P40;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/14rS;-><init>()V

    const-string v0, "private_account"

    iput-object v0, p0, LX/14rR;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, p0, LX/14rR;->LJIIIZ:Ljava/lang/String;

    const/16 v0, 0x17e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    iput-object v0, p0, LX/14rR;->LJIIJ:Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    const/4 v0, 0x1

    iput v0, p0, LX/14rR;->LJIIJJI:I

    const/4 v0, 0x2

    iput v0, p0, LX/14rR;->LJIIL:I

    return-void
.end method


# virtual methods
.method public final LIZ()LX/038Z;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/038Z<",
            "Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/ValuedAccountPrivacySettingItemModel;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/network/model/BaseResponse;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()LX/038Y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/038Y<",
            "LX/0ObW;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14rR;->LJIIIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZLLL()LX/038Y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/038Y<",
            "LX/0ObW;",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF()LX/038Y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/038Y<",
            "LX/0ObW;",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14rR;->LJIIIIZZ:Ljava/lang/String;

    return-object v0
.end method
