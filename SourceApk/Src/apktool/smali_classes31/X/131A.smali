.class public final LX/131A;
.super LX/0NCy;
.source "SourceFile"


# instance fields
.field public LLL:LX/131B;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/net/URI;

    invoke-direct {v2, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0ND4;

    invoke-direct {v1}, LX/0ND4;-><init>()V

    const/16 v0, 0x1388

    invoke-direct {p0, v2, v1, v0}, LX/0NCy;-><init>(Ljava/net/URI;LX/0ND4;I)V

    return-void
.end method


# virtual methods
.method public final LJJIII()V
    .locals 1

    iget-object v0, p0, LX/131A;->LLL:LX/131B;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/131B;->onError()V

    :cond_0
    return-void
.end method

.method public final LJJIJIIJI(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/0NCy;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {p0, p1}, LX/0NCy;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/131A;->LLL:LX/131B;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/131B;->LIZIZ()V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/131A;->LLL:LX/131B;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/131B;->LIZIZ()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/131A;->LLL:LX/131B;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/131B;->LIZIZ()V

    :cond_3
    iget-object v0, p0, LX/131A;->LLL:LX/131B;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/131B;->onError()V

    :cond_4
    return-void
.end method
