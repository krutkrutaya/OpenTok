.class public final LX/0flg;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.closet.catalog.ClosetLokiLocalFileDataLoader"
    f = "ClosetLokiLocalFileDataLoader.kt"
    l = {
        0x4b
    }
    m = "downloadUpdated"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0flf;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0flf;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0flf;",
            "LX/03z4<",
            "-",
            "LX/0flg;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0flg;->LLJJJ:LX/0flf;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ClosetLokiLocalFileDataLoader@15f1.downloadUpdated$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0flg;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0flg;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0flg;->LLJJJIL:I

    iget-object v1, p0, LX/0flg;->LLJJJ:LX/0flf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0flf;->LIZJ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
