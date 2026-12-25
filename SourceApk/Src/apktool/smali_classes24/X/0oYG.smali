.class public final LX/0oYG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oXg;


# instance fields
.field public final synthetic LIZ:LX/0oYH;


# direct methods
.method public constructor <init>(LX/0oYH;)V
    .locals 0

    iput-object p1, p0, LX/0oYG;->LIZ:LX/0oYH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0oXm;",
            "LX/0oXm;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0oYG;->LIZ:LX/0oYH;

    invoke-virtual {v0, p1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0oYG;->LIZ:LX/0oYH;

    invoke-virtual {v0, p1, p2}, LX/0oYH;->X6(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 1

    iget-object v0, p0, LX/0oYG;->LIZ:LX/0oYH;

    invoke-virtual {v0}, LX/18kY;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    return-object v0
.end method

.method public final LLZZZIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0oYG;->LIZ:LX/0oYH;

    invoke-virtual {v0}, LX/0oYH;->E8()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getState()LX/0oXm;
    .locals 1

    iget-object v0, p0, LX/0oYG;->LIZ:LX/0oYH;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oXm;

    return-object v0
.end method
