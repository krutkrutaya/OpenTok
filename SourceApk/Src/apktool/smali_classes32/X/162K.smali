.class public final LX/162K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/162M;


# instance fields
.field public final LL:Lwebcast/data/TPTextPiece;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Landroid/text/Spanned;

.field public final LLJJJ:Landroid/text/Spanned;

.field public final LLJJJIL:LX/160B;


# direct methods
.method public constructor <init>(Lwebcast/data/TPTextPiece;Ljava/lang/String;Ljava/lang/String;Landroid/text/Spanned;Landroid/text/Spanned;LX/160B;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/162K;->LL:Lwebcast/data/TPTextPiece;

    iput-object p2, p0, LX/162K;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/162K;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/162K;->LLJJIJIL:Landroid/text/Spanned;

    iput-object p5, p0, LX/162K;->LLJJJ:Landroid/text/Spanned;

    iput-object p6, p0, LX/162K;->LLJJJIL:LX/160B;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/WeakHashMap;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/WeakHashMap<",
            "Lwebcast/data/TPTextPiece;",
            "LX/162L;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/162K;->LL:Lwebcast/data/TPTextPiece;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/162L;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/162L;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/162K;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/162L;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/162K;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/162L;->LIZJ:Ljava/lang/Object;

    :cond_0
    return-object v3
.end method
