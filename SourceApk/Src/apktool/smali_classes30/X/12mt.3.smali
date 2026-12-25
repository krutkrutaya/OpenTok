.class public final LX/12mt;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.comment.sticker.helper.CommentStickerClickHelper"
    f = "CommentStickerClickHelper.kt"
    l = {
        0x277,
        0x279,
        0x27e
    }
    m = "loadCreationSet"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0Oiu;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0Oiu;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Oiu;",
            "LX/03z4<",
            "-",
            "LX/12mt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12mt;->LLJJIJIIJIL:LX/0Oiu;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "CommentStickerClickHelper@ddf8.loadCreationSet$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/12mt;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/12mt;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/12mt;->LLJJIJIL:I

    iget-object v3, p0, LX/12mt;->LLJJIJIIJIL:LX/0Oiu;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v5

    move v7, v4

    move-object v8, v5

    move-object v9, v5

    invoke-virtual/range {v3 .. v10}, LX/0Oiu;->LJ(ZLjava/lang/Long;Ljava/lang/Long;ILjava/lang/Long;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
