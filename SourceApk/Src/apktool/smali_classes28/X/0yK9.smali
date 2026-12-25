.class public final LX/0yK9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/gamora/editorpro/creationflow/album/EditorProAlbumService;

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:LX/18LM;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0yKA;

.field public final synthetic LLJJJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editorpro/creationflow/album/EditorProAlbumService;LX/02LM;LX/18LM;ILX/0yKA;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/editorpro/creationflow/album/EditorProAlbumService;",
            "LX/02LM;",
            "LX/18LM;",
            "I",
            "LX/0yKA;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yK9;->LL:Lcom/ss/android/ugc/gamora/editorpro/creationflow/album/EditorProAlbumService;

    iput-object p2, p0, LX/0yK9;->LLJJIJI:LX/02LM;

    iput-object p3, p0, LX/0yK9;->LLJJIJIIJIL:LX/18LM;

    iput p4, p0, LX/0yK9;->LLJJIJIL:I

    iput-object p5, p0, LX/0yK9;->LLJJJ:LX/0yKA;

    iput-object p6, p0, LX/0yK9;->LLJJJIL:Ljava/lang/Integer;

    iput-object p7, p0, LX/0yK9;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0yK9;->LL:Lcom/ss/android/ugc/gamora/editorpro/creationflow/album/EditorProAlbumService;

    iget-object v1, p0, LX/0yK9;->LLJJIJI:LX/02LM;

    iget-object v2, p0, LX/0yK9;->LLJJIJIIJIL:LX/18LM;

    iget v3, p0, LX/0yK9;->LLJJIJIL:I

    iget-object v4, p0, LX/0yK9;->LLJJJ:LX/0yKA;

    iget-object v5, p0, LX/0yK9;->LLJJJIL:Ljava/lang/Integer;

    iget-object v6, p0, LX/0yK9;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/ugc/gamora/editorpro/creationflow/album/EditorProAlbumService;->afterAllow(LX/02LM;LX/18LM;ILX/0yKA;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
