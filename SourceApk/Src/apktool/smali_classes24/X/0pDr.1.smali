.class public final LX/0pDr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1T3e;


# instance fields
.field public final synthetic LIZ:Ll9o/k8;


# direct methods
.method public constructor <init>(Ll9o/k8;)V
    .locals 0

    iput-object p1, p0, LX/0pDr;->LIZ:Ll9o/k8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/0pDr;->LIZ:Ll9o/k8;

    iget-object v0, v1, Ll9o/k8;->LIZLLL:LX/0pEU;

    iget-boolean v0, v0, LX/0pEU;->LJIJ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v1, Ll9o/k8;->LJIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0pEK;

    invoke-interface {v0}, LX/0pEK;->getStickerId()I

    move-result v0

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, LX/0pEK;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/1T4N;->LJ(LX/0pEK;)V

    :cond_1
    iget-object v2, p0, LX/0pDr;->LIZ:Ll9o/k8;

    const/4 v1, 0x1

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-virtual {v2, p1, p2, v1, v0}, Ll9o/k8;->LIZJ(ILjava/lang/String;ZLX/0oyy;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    return-void

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method
