.class public final LX/0NEF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NE2;


# instance fields
.field public final synthetic LIZ:LX/0NCn;


# direct methods
.method public constructor <init>(LX/0NCn;)V
    .locals 0

    iput-object p1, p0, LX/0NEF;->LIZ:LX/0NCn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1P0O;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/1P0O;)V
    .locals 6

    if-eqz p1, :cond_1

    iget v2, p1, LX/1P0O;->LJ:I

    iget-object v5, p0, LX/0NEF;->LIZ:LX/0NCn;

    const/4 v4, 0x0

    if-nez v2, :cond_2

    const-string v3, "output"

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    iget-object v0, v5, LX/0NCn;->LJFF:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getCid()Ljava/lang/String;

    move-result-object v4

    :cond_0
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string/jumbo v0, "tag_id"

    invoke-virtual {v2, v0, v4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "tag_name"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "change_inter_tag"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v5, LX/0NCn;->LJFF:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->showItems:Ljava/util/List;

    if-eqz v1, :cond_3

    add-int/lit8 v0, v2, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/ShowItemsStruct;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/discover/model/ShowItemsStruct;->type:Ljava/lang/String;

    goto :goto_0

    :cond_3
    move-object v3, v4

    goto :goto_0
.end method

.method public final LIZJ(LX/1P0O;)V
    .locals 0

    return-void
.end method
