.class public final LX/1TGe;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.longpress.LongPressAwemeFragment$Companion"
    f = "LongPressAwemeFragment.kt"
    l = {
        0xc2,
        0xc7
    }
    m = "createFragmentAndBundle"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Z

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/1TGd;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/1TGd;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TGd;",
            "LX/03z4<",
            "-",
            "LX/1TGe;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TGe;->LLJJJJ:LX/1TGd;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v2, "LongPressAwemeFragment$Companion@f31.createFragmentAndBundle$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1TGe;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1TGe;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1TGe;->LLJJJJJIL:I

    iget-object v3, p0, LX/1TGe;->LLJJJJ:LX/1TGd;

    const/4 v4, 0x0

    const/4 v11, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v12, v4

    invoke-virtual/range {v3 .. v13}, LX/1TGd;->LIZ(LX/02LM;Landroid/os/Bundle;Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Bitmap;Lkotlinx/coroutines/flow/b;ZLandroid/graphics/Bitmap;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
