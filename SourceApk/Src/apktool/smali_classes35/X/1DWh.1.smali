.class public final LX/1DWh;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.touchpoint.core.feedbanner.manager.SpecialCardPictureManager$uploadButtonAction$1"
    f = "SpecialCardPictureManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;",
            "I",
            "LX/03z4<",
            "-",
            "LX/1DWh;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1DWh;->LL:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    iput p2, p0, LX/1DWh;->LLJJIJI:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1DWh;

    iget-object v1, p0, LX/1DWh;->LL:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    iget v0, p0, LX/1DWh;->LLJJIJI:I

    invoke-direct {v2, v1, v0, p2}, LX/1DWh;-><init>(Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;ILX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "SpecialCardPictureManager@8a59.uploadButtonAction$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/jvm/internal/AwS143S0101000_33_I1;

    iget-object v2, p0, LX/1DWh;->LL:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    iget v1, p0, LX/1DWh;->LLJJIJI:I

    const/16 v0, 0xe

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS143S0101000_33_I1;-><init>(ILcom/bytedance/touchpoint/api/model/ReferralFeedBanner;I)V

    invoke-static {v3}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
