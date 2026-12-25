.class public final LX/1Xw6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Xw3;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:[B

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Xw3;Landroid/content/Context;[BILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Xw3;",
            "Landroid/content/Context;",
            "[BI",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Xw6;->LL:LX/1Xw3;

    iput-object p2, p0, LX/1Xw6;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/1Xw6;->LLJJIJIIJIL:[B

    iput p4, p0, LX/1Xw6;->LLJJIJIL:I

    iput-object p5, p0, LX/1Xw6;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/1Xw6;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    const-string v3, "GuardianAutographPresenter@8ef9.refreshTokenAndRetryUpload$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/persona/QueryGuardianAutographResponse$ResponseData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Ltikcast/api/persona/QueryGuardianAutographResponse$ResponseData;->imageXUploadedToken:Ltikcast/api/persona/PrivilegeImageXUploadedToken;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Xw6;->LL:LX/1Xw3;

    iput-object v1, v0, LX/1Xw3;->LJ:Ltikcast/api/persona/PrivilegeImageXUploadedToken;

    iget-object v4, p0, LX/1Xw6;->LL:LX/1Xw3;

    iget-object v5, p0, LX/1Xw6;->LLJJIJI:Landroid/content/Context;

    iget-object v6, p0, LX/1Xw6;->LLJJIJIIJIL:[B

    iget v7, p0, LX/1Xw6;->LLJJIJIL:I

    iget-object v8, p0, LX/1Xw6;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/1Xw6;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v4 .. v9}, LX/1Xw3;->LJFF(Landroid/content/Context;[BILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "GuardianAutographPresenter"

    const-string v0, "refreshTokenAndRetryUpload: missing token, giving up"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1Xw6;->LL:LX/1Xw3;

    iget-object v1, p0, LX/1Xw6;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, -0x3

    invoke-virtual {v2, v0, v1}, LX/1Xw3;->LIZIZ(ILkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
