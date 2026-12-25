.class public final LX/1Q6k;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.auth.kakao.KakaoRepositoryImpl"
    f = "KakaoRepositoryImpl.kt"
    l = {
        0xb2,
        0xc1
    }
    m = "uploadGrantedFriends"
.end annotation


# instance fields
.field public LL:LX/0CKS;

.field public LLJJIJI:LX/0ZWb;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1Q6h;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1Q6h;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q6h;",
            "LX/03z4<",
            "-",
            "LX/1Q6k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Q6k;->LLJJJ:LX/1Q6h;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "KakaoRepositoryImpl@6874.uploadGrantedFriends$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Q6k;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Q6k;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Q6k;->LLJJJIL:I

    iget-object v3, p0, LX/1Q6k;->LLJJJ:LX/1Q6h;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/1Q6h;->LIZLLL(Landroid/content/Context;LX/0CKS;Ljava/lang/String;LX/0ZWb;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
