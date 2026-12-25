.class public final LX/1LeJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LeH;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;)V
    .locals 0

    iput-object p1, p0, LX/1LeJ;->LIZ:Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1LeJ;->LIZ:Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1LeJ;->LIZ:Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "discovery"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "tag_id"

    invoke-virtual {v3, v0, p2, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "tag_line"

    invoke-virtual {v3, v0, p3, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "order"

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "show_hashtag"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
