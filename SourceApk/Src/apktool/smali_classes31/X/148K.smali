.class public final LX/148K;
.super LX/148Y;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/148g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/148g<",
            "LX/148z<",
            "LX/147u;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/14IH;

.field public final synthetic LIZJ:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(LX/1SQF;LX/14IH;Landroidx/fragment/app/Fragment;)V
    .locals 0

    iput-object p1, p0, LX/148K;->LIZ:LX/148g;

    iput-object p2, p0, LX/148K;->LIZIZ:LX/14IH;

    iput-object p3, p0, LX/148K;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, LX/148Y;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZLLL(LX/09b4;I)V
    .locals 0

    check-cast p1, LX/148z;

    invoke-virtual {p0, p1, p2}, LX/148K;->LJI(LX/148z;I)V

    return-void
.end method

.method public final LJ(LX/09b4;)V
    .locals 8

    iget-object v0, p0, LX/148K;->LIZ:LX/148g;

    new-instance v1, LX/148f;

    iget v2, p1, LX/09b4;->LJ:I

    iget-object v3, p1, LX/09b4;->LJI:Ljava/lang/String;

    sget-object v4, LX/14Fn;->SIGN_UP:LX/14Fn;

    iget-object v5, p0, LX/148K;->LIZIZ:LX/14IH;

    const/4 v6, 0x0

    move-object v7, v3

    invoke-direct/range {v1 .. v7}, LX/148f;-><init>(ILjava/lang/String;LX/14Fn;LX/14IH;Lorg/json/JSONObject;Ljava/lang/String;)V

    check-cast v0, LX/1SQF;

    invoke-virtual {v0, v1}, LX/1SQF;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic LJFF(LX/09b4;)V
    .locals 0

    check-cast p1, LX/148z;

    invoke-virtual {p0, p1}, LX/148K;->LJII(LX/148z;)V

    return-void
.end method

.method public final LJI(LX/148z;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/148z<",
            "LX/147u;",
            ">;I)V"
        }
    .end annotation

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v6, p1, LX/09b4;->LJI:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/148K;->LIZJ:Landroidx/fragment/app/Fragment;

    const v0, 0x7f113e23

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_1
    iget-object v2, p0, LX/148K;->LIZ:LX/148g;

    new-instance v4, LX/148f;

    sget-object v7, LX/14Fn;->SIGN_UP:LX/14Fn;

    iget-object v8, p0, LX/148K;->LIZIZ:LX/14IH;

    invoke-static {p1}, LX/14Al;->LJIIJJI(LX/148z;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/09b4;->LJI:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    iget-object v3, p1, LX/09b4;->LJII:Ljava/lang/String;

    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    move v5, p2

    invoke-direct/range {v4 .. v10}, LX/148f;-><init>(ILjava/lang/String;LX/14Fn;LX/14IH;Lorg/json/JSONObject;Ljava/lang/String;)V

    check-cast v2, LX/1SQF;

    invoke-virtual {v2, v4}, LX/1SQF;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    move-object v0, v3

    goto :goto_0
.end method

.method public final LJII(LX/148z;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/148z<",
            "LX/147u;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p1, LX/148z;->LJIIJ:LX/148x;

    if-eqz v0, :cond_0

    check-cast v0, LX/147u;

    iget-object v0, v0, LX/147u;->LJIIIIZZ:LX/03s1;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/148K;->LIZ:LX/148g;

    check-cast v0, LX/1SQF;

    invoke-virtual {v0, p1}, LX/1SQF;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/148K;->LIZ:LX/148g;

    sget-object v2, LX/148f;->Companion:LX/148U;

    sget-object v1, LX/14Fn;->SIGN_UP:LX/14Fn;

    iget-object v0, p0, LX/148K;->LIZIZ:LX/14IH;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/148U;->LIZ(LX/14Fn;LX/14IH;)LX/148f;

    move-result-object v0

    check-cast v3, LX/1SQF;

    invoke-virtual {v3, v0}, LX/1SQF;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
