.class public final LX/1Hb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HZk;


# instance fields
.field public final synthetic LIZ:LX/1Hb1;


# direct methods
.method public constructor <init>(LX/1Hb1;)V
    .locals 0

    iput-object p1, p0, LX/1Hb0;->LIZ:LX/1Hb1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p0, LX/1Hb0;->LIZ:LX/1Hb1;

    iget-object v2, v3, LX/1Hb1;->LLJJLIIIJLLLLLLLZ:LX/0ykD;

    sget-object v1, LX/1Hb1;->LLLI:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HbY;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1HbY;->bj(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LLLLZLLLI(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
            ">;Z)V"
        }
    .end annotation

    return-void
.end method
