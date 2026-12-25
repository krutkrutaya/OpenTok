.class public final LX/1BIH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ail;


# instance fields
.field public final LIZ:LX/1BII;


# direct methods
.method public constructor <init>(LX/1BII;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1BIH;->LIZ:LX/1BII;

    return-void
.end method


# virtual methods
.method public final le()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1BIH;->LIZ:LX/1BII;

    iget v3, v0, LX/1BII;->LIZJ:I

    sget-object v1, LX/0RLE;->LIZ:LX/0RLE;

    iget v0, v0, LX/1BII;->LJIIIIZZ:I

    invoke-virtual {v1, v0}, LX/0RLE;->LIZ(I)LX/0RZa;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RZa;->LIZ:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getAwemeMultiTabList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    if-ltz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-static {v1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch$SearchMultiTabListData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch$SearchMultiTabListData;->tabAwemeList:Ljava/util/List;

    return-object v0

    :cond_0
    return-object v2
.end method
