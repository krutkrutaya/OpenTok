.class public final LX/0wc0;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.comment.image.bottombar.CommentImageEditBottomBarComponent"
    f = "CommentImageEditBottomBarComponent.kt"
    l = {
        0x26a
    }
    m = "isNetworkStable"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/19W5;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/19W5;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19W5;",
            "LX/03z4<",
            "-",
            "LX/0wc0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wc0;->LLJJIJI:LX/19W5;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "CommentImageEditBottomBarComponent@a28c.isNetworkStable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0wc0;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0wc0;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0wc0;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0wc0;->LLJJIJI:LX/19W5;

    invoke-virtual {v0, p0}, LX/19W5;->P6(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
