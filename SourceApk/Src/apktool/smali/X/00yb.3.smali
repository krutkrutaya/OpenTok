.class public final LX/00yb;
.super Landroid/media/AudioDeviceCallback;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/010A;

.field public final synthetic LIZIZ:LX/00yZ;

.field public final synthetic LIZJ:I


# direct methods
.method public constructor <init>(LX/010A;LX/00yZ;I)V
    .locals 0

    iput-object p1, p0, LX/00yb;->LIZ:LX/010A;

    iput-object p2, p0, LX/00yb;->LIZIZ:LX/00yZ;

    iput p3, p0, LX/00yb;->LIZJ:I

    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .locals 6

    if-eqz p1, :cond_3

    iget-object v2, p0, LX/00yb;->LIZ:LX/010A;

    iget-object v0, p0, LX/00yb;->LIZIZ:LX/00yZ;

    iget-object v3, v0, LX/00yZ;->LIZ:Landroid/content/Context;

    iget v1, p0, LX/00yb;->LIZJ:I

    invoke-static {p1}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0133;->LIZIZ(ILandroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00yU;

    invoke-virtual {v3}, LX/00yU;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/010A;->LIZLLL:Ljava/util/HashMap;

    iget-object v0, v3, LX/00yU;->LL:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/010A;->LIZLLL:Ljava/util/HashMap;

    iget-object v0, v3, LX/00yU;->LL:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/010A;->LIZ:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    const/4 v0, 0x1

    :goto_2
    add-int/2addr v4, v0

    goto :goto_0

    :cond_0
    iget-object v1, v2, LX/010A;->LIZJ:Ljava/util/HashMap;

    iget v0, v3, LX/00yU;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/010A;->LIZJ:Ljava/util/HashMap;

    iget v0, v3, LX/00yU;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/010A;->LIZ:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    if-lez v4, :cond_3

    iget-object v0, v2, LX/010A;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03S3;->LJIL(Ljava/util/List;)V

    iget-object v1, v2, LX/010A;->LIZIZ:LX/08B2;

    iget-object v0, v2, LX/010A;->LIZ:Ljava/util/List;

    invoke-interface {v1, v0}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 6

    if-eqz p1, :cond_3

    iget-object v2, p0, LX/00yb;->LIZ:LX/010A;

    iget-object v0, p0, LX/00yb;->LIZIZ:LX/00yZ;

    iget-object v3, v0, LX/00yZ;->LIZ:Landroid/content/Context;

    iget v1, p0, LX/00yb;->LIZJ:I

    invoke-static {p1}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0133;->LIZIZ(ILandroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00yU;

    invoke-virtual {v3}, LX/00yU;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/010A;->LIZLLL:Ljava/util/HashMap;

    iget-object v0, v3, LX/00yU;->LL:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/010A;->LIZLLL:Ljava/util/HashMap;

    iget-object v0, v3, LX/00yU;->LL:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x1

    :goto_2
    add-int/2addr v4, v0

    goto :goto_0

    :cond_0
    iget-object v1, v2, LX/010A;->LIZJ:Ljava/util/HashMap;

    iget v0, v3, LX/00yU;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/010A;->LIZJ:Ljava/util/HashMap;

    iget v0, v3, LX/00yU;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    if-lez v4, :cond_3

    iget-object v0, v2, LX/010A;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    iget-object v0, v2, LX/010A;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, LX/010A;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03S3;->LJIL(Ljava/util/List;)V

    iget-object v1, v2, LX/010A;->LIZIZ:LX/08B2;

    iget-object v0, v2, LX/010A;->LIZ:Ljava/util/List;

    invoke-interface {v1, v0}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method
