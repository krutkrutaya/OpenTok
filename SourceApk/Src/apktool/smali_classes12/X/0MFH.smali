.class public final synthetic LX/0MFH;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0oyP;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;

    const-string v4, "getEditorProDelegate"

    const-string v5, "getEditorProDelegate()Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditorProCaptionDelegate;"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;->bZ2()LX/0oyP;

    move-result-object v0

    return-object v0
.end method
