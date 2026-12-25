.class public final LX/0aub;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionConfigDsl;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(IIZZ)V
    .locals 1

    iput p1, p0, LX/0aub;->LL:I

    iput-boolean p3, p0, LX/0aub;->LLJJIJI:Z

    iput-boolean p4, p0, LX/0aub;->LLJJIJIIJIL:Z

    iput p2, p0, LX/0aub;->LLJJIJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionConfigDsl;

    iget v2, p0, LX/0aub;->LL:I

    const/4 v0, 0x1

    if-gt v2, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Single;->INSTANCE:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Single;

    :goto_0
    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionConfigDsl;->setMode(Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0aub;->LLJJIJI:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0aub;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;->Companion:LX/0avI;

    iget v5, p0, LX/0aub;->LLJJIJIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;

    const/4 v1, 0x0

    move v3, v1

    move v4, v2

    move v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;-><init>(IIIIII)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;->Companion:LX/0avI;

    iget v0, p0, LX/0aub;->LLJJIJIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0avI;->LIZ(II)Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;->Companion:LX/0avI;

    iget v6, p0, LX/0aub;->LLJJIJIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;

    const/4 v4, 0x0

    move-object v3, v0

    move v5, v4

    move v7, v2

    move v8, v6

    move v9, v2

    invoke-direct/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;-><init>(IIIIII)V

    goto :goto_0
.end method
