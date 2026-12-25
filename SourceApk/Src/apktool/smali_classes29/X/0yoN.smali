.class public final LX/0yoN;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.prop.fragment.DesignerStickerDetailAwemeListFragment"
    f = "DesignerStickerDetailAwemeListFragment.kt"
    l = {
        0x10b
    }
    m = "hasSelfUploadVideo"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/prop/fragment/DesignerStickerDetailAwemeListFragment;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/prop/fragment/DesignerStickerDetailAwemeListFragment;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/prop/fragment/DesignerStickerDetailAwemeListFragment;",
            "LX/03z4<",
            "-",
            "LX/0yoN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yoN;->LLJJIJI:Lcom/ss/android/ugc/aweme/prop/fragment/DesignerStickerDetailAwemeListFragment;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "DesignerStickerDetailAwemeListFragment@7e8.hasSelfUploadVideo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0yoN;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0yoN;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0yoN;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0yoN;->LLJJIJI:Lcom/ss/android/ugc/aweme/prop/fragment/DesignerStickerDetailAwemeListFragment;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/prop/fragment/DesignerStickerDetailAwemeListFragment;->yZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
