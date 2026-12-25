.class public final LX/02JR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/00c4<",
        "Ljava/lang/Object;",
        "LX/0093;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0096;


# direct methods
.method public constructor <init>(LX/0096;)V
    .locals 1

    iput-object p1, p0, LX/02JR;->LL:LX/0096;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/02JR;->LL:LX/0096;

    iget-object v0, v0, LX/0096;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v7, LX/01fR;

    invoke-direct {v7, v0}, LX/01fR;-><init>(I)V

    iget-object v6, p0, LX/02JR;->LL:LX/0096;

    iget-object v0, v6, LX/0096;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    iget-object v0, v6, LX/0096;->LIZ:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0093;

    iget-object v0, v3, LX/0093;->LIZIZ:Ljava/lang/Object;

    if-eqz v0, :cond_0

    new-instance v2, LX/008z;

    iget v0, v3, LX/0093;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/0093;->LIZIZ:Ljava/lang/Object;

    invoke-direct {v2, v1, v0}, LX/008z;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v7, v2, v3}, LX/00c4;->LIZ(LX/01fR;Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget v0, v3, LX/0093;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_1
    new-instance v0, LX/00c4;

    invoke-direct {v0, v7}, LX/00c4;-><init>(LX/01fR;)V

    return-object v0
.end method
