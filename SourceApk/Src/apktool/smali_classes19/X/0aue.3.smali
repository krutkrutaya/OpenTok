.class public final LX/0aue;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(ZZZ)V
    .locals 1

    iput-boolean p1, p0, LX/0aue;->LL:Z

    iput-boolean p2, p0, LX/0aue;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0aue;->LLJJIJIIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;

    iget-boolean v0, p0, LX/0aue;->LL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0aue;->LLJJIJI:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    new-array v2, v0, [LX/0av0;

    const/4 v1, 0x0

    sget-object v0, LX/0av0;->Mix:LX/0av0;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0av0;->Photo:LX/0av0;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/0av0;->Video:LX/0av0;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    iget-boolean v0, p0, LX/0aue;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0av0;->LivePhoto:LX/0av0;

    invoke-static {v0, v1}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    :cond_0
    invoke-virtual {p1, v1}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;->setSupportMediaTab(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/0av0;->Photo:LX/0av0;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_2
    sget-object v0, LX/0av0;->Video:LX/0av0;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0
.end method
