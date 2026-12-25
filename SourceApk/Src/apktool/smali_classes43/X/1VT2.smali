.class public final synthetic LX/1VT2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic LL:LX/1VT6;


# direct methods
.method public synthetic constructor <init>(LX/1VT6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VT2;->LL:LX/1VT6;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    iget-object v3, p0, LX/1VT2;->LL:LX/1VT6;

    check-cast p1, Lcom/ss/android/ugc/aweme/music/model/MusicCollectionItem;

    iget-object v2, v3, LX/1VT6;->LLLFZ:LX/1VTZ;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/music/model/MusicCollectionItem;->mcId:Ljava/lang/String;

    iget-object v0, v2, LX/1VTZ;->LIZ:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/1VTZ;->LIZ:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/1VT6;->LLJJJJJIL:LX/1VRE;

    iget-object v1, v0, LX/1VRE;->LIZ:Ljava/lang/String;

    const-string v2, ""

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/music/model/MusicCollectionItem;->mcId:Ljava/lang/String;

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/music/model/MusicCollectionItem;->mcName:Ljava/lang/String;

    iget-object v5, v0, LX/1VRE;->LJIILIIL:Ljava/lang/String;

    iget-object v6, v0, LX/1VRE;->LJIILLIIL:Ljava/lang/String;

    const-string v7, "playlist"

    invoke-static/range {v1 .. v7}, LX/1VRA;->LJIILL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
