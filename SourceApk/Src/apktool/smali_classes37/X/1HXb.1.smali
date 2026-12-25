.class public final LX/1HXb;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.closet.catalog.ClosetLokiEffectPlatformDataLoader"
    f = "ClosetLokiEffectPlatformDataLoader.kt"
    l = {
        0xc9
    }
    m = "fetch-yxL6bBk"
.end annotation


# instance fields
.field public LL:LX/0JeT;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1HXZ;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1HXZ;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HXZ;",
            "LX/03z4<",
            "-",
            "LX/1HXb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HXb;->LLJJJ:LX/1HXZ;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "ClosetLokiEffectPlatformDataLoader@a331.fetch$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1HXb;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1HXb;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1HXb;->LLJJJIL:I

    iget-object v3, p0, LX/1HXb;->LLJJJ:LX/1HXZ;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v5, v4

    move-object v6, v4

    invoke-virtual/range {v3 .. v8}, LX/1HXZ;->LIZJ(LX/0JeT;Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-static {v1}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
