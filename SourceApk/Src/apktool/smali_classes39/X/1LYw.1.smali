.class public final LX/1LYw;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.ui.CropActivity"
    f = "CropActivity.kt"
    l = {
        0x5b1
    }
    m = "fallbackCardStickerToLegacy"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/1RgW;

.field public LLJJIJIIJIL:J

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;",
            "LX/03z4<",
            "-",
            "LX/1LYw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1LYw;->LLJJJ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "CropActivity@51a9.fallbackCardStickerToLegacy$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1LYw;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1LYw;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1LYw;->LLJJJIL:I

    iget-object v3, p0, LX/1LYw;->LLJJJ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLZZ(Ljava/lang/String;JLX/1RgW;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
