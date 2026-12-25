.class public final LX/0mRk;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.template.net.TemplateFavoriteService"
    f = "TemplateFavoriteApi.kt"
    l = {
        0x3b,
        0x3c,
        0x3e,
        0x3f
    }
    m = "doFavorite"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0mRl;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0mRl;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0mRl;",
            "LX/03z4<",
            "-",
            "LX/0mRk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mRk;->LLJJIJI:LX/0mRl;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "TemplateFavoriteService@928e.doFavorite$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0mRk;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0mRk;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0mRk;->LLJJIJIIJIL:I

    iget-object v2, p0, LX/0mRk;->LLJJIJI:LX/0mRl;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, p0}, LX/0mRl;->LIZ(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
