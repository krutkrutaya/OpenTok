.class public final LX/0uCg;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.creation.albumedit.DMAlbumEditManager$compileEditedMediaOnly$tryComplete$1"
    f = "DMAlbumEditManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0uCh;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0uCh;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0uCh;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0uCg;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uCg;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0uCg;->LLJJIJI:LX/0uCh;

    iput-boolean p3, p0, LX/0uCg;->LLJJIJIIJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0uCg;

    iget-object v2, p0, LX/0uCg;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/0uCg;->LLJJIJI:LX/0uCh;

    iget-boolean v0, p0, LX/0uCg;->LLJJIJIIJIL:Z

    invoke-direct {v3, v2, v1, v0, p2}, LX/0uCg;-><init>(Ljava/lang/String;LX/0uCh;ZLX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "DMAlbumEditManager@3c6e.compileEditedMediaOnly$tryComplete$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0uCg;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0uCg;->LLJJIJI:LX/0uCh;

    new-instance v1, LX/02xh;

    iget-object v0, p0, LX/0uCg;->LL:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0uCh;->LIZJ(J)LX/0uCj;

    iget-boolean v0, p0, LX/0uCg;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0uCg;->LL:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/vesdk/VEUtils;->getVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->duration:I

    if-lez v0, :cond_0

    iget-object v2, p0, LX/0uCg;->LLJJIJI:LX/0uCh;

    int-to-long v0, v0

    invoke-interface {v2, v0, v1}, LX/0uCh;->LIZIZ(J)LX/0uCj;

    :cond_0
    iget-object v1, p0, LX/0uCg;->LLJJIJI:LX/0uCh;

    const-string v0, "success"

    invoke-interface {v1, v0}, LX/0uCh;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
