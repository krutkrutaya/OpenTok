.class public final LX/0bcR;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.creation.mediapicker.util.StoryAlbumMediaSyncer"
    f = "StoryAlbumMediaSyncer.kt"
    l = {
        0x58,
        0x68
    }
    m = "onItemChanged"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

.field public LLJJJ:Z

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/0bcQ;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/0bcQ;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0bcQ;",
            "LX/03z4<",
            "-",
            "LX/0bcR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bcR;->LLJJJJ:LX/0bcQ;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "StoryAlbumMediaSyncer@78eb.onItemChanged$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0bcR;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0bcR;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0bcR;->LLJJJJJIL:I

    iget-object v2, p0, LX/0bcR;->LLJJJJ:LX/0bcQ;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, LX/0bcQ;->LIZIZ(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
