.class public final synthetic LX/0tCt;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;

    const-string v4, "toggleSuggestionExpanded"

    const-string v5, "toggleSuggestionExpanded$story_release()V"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJJJ:LX/03gj;

    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tCs;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJJJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tCs;

    iget-boolean v0, v0, LX/0tCs;->LIZIZ:Z

    xor-int/lit8 v5, v0, 0x1

    iget v4, v1, LX/0tCs;->LIZ:I

    iget-object v6, v1, LX/0tCs;->LIZJ:LX/1Q0Z;

    iget-object v7, v1, LX/0tCs;->LIZLLL:Ljava/lang/String;

    iget-boolean v8, v1, LX/0tCs;->LJ:Z

    iget-boolean v9, v1, LX/0tCs;->LJFF:Z

    new-instance v3, LX/0tCs;

    invoke-direct/range {v3 .. v9}, LX/0tCs;-><init>(IZLX/1Q0Z;Ljava/lang/String;ZZ)V

    invoke-virtual {v2, v3}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
