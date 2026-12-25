.class public final LX/0tAy;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.preview.FullscreenMediaPreviewPageKt"
    f = "FullscreenMediaPreviewPage.kt"
    l = {
        0x27b,
        0x27d
    }
    m = "FullyTransformableMedia$animateDismissToThumb"
.end annotation


# instance fields
.field public LL:LX/00dz;

.field public LLJJIJI:LX/03KJ;

.field public LLJJIJIIJIL:LX/03KJ;

.field public LLJJIJIL:LX/03KJ;

.field public LLJJJ:LX/0f26;

.field public LLJJJIL:LX/01J6;

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0tAy;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    const-string v2, "FullscreenMediaPreviewPageKt@a504.FullyTransformableMedia$animateDismissToThumb$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v0, p1

    iput-object v0, p0, LX/0tAy;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0tAy;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0tAy;->LLJJJJJIL:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    invoke-static/range {v3 .. v15}, LX/0tAx;->LJ(LX/00dz;ZLcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;LX/01JC;LX/0f2N;LX/01X7;LX/01X7;LX/03KJ;LX/03KJ;LX/03KJ;LX/01J6;LX/01J6;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
