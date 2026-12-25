.class public final LX/0ZWW;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.auth.kakao.KakaoFriendsSyncService"
    f = "KakaoFriendsSyncService.kt"
    l = {
        0x3b,
        0x3d
    }
    m = "syncKakaoFriends"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Z

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0ZWV;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0ZWV;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ZWV;",
            "LX/03z4<",
            "-",
            "LX/0ZWW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZWW;->LLJJIJIL:LX/0ZWV;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "KakaoFriendsSyncService@c63c.syncKakaoFriends$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ZWW;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0ZWW;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ZWW;->LLJJJ:I

    iget-object v3, p0, LX/0ZWW;->LLJJIJIL:LX/0ZWV;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v5, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/0ZWV;->LIZ(Landroid/content/Context;LX/0CKS;ZLX/0ZWb;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
