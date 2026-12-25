.class public final LX/0bUZ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.EditRootScene$initAutoCut$1"
    f = "EditRootScene.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/gamora/editor/h0;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/h0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/editor/h0;",
            "LX/03z4<",
            "-",
            "LX/0bUZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bUZ;->LL:Lcom/ss/android/ugc/gamora/editor/h0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0bUZ;

    iget-object v0, p0, LX/0bUZ;->LL:Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-direct {v1, v0, p2}, LX/0bUZ;-><init>(Lcom/ss/android/ugc/gamora/editor/h0;LX/03z4;)V

    return-object v1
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

    const-string v3, "EditRootScene@37d3.initAutoCut$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bUZ;->LL:Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0dNN;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/1HEM;->LIZ()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const-string v0, "clip_d128"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, LX/1HEY;->LIZJ(Ljava/util/List;Ljava/util/Set;)Lkotlin/jvm/internal/AwS127S0400000_17_I1;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS127S0400000_17_I1;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0be9;->LIZIZ()Ljava/util/Set;

    move-result-object v1

    invoke-static {}, LX/0be9;->LIZ()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {}, LX/0Y6I;->LIZ()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Y8;->LJIILIIL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, LX/1HEY;->LIZJ(Ljava/util/List;Ljava/util/Set;)Lkotlin/jvm/internal/AwS127S0400000_17_I1;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS127S0400000_17_I1;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
