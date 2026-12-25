.class public final LX/1BIG;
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

    iput-object p1, p0, LX/1BIG;->LIZ:LX/1BII;

    return-void
.end method


# virtual methods
.method public final le()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    sget-object v1, LX/0RLE;->LIZ:LX/0RLE;

    iget-object v0, p0, LX/1BIG;->LIZ:LX/1BII;

    iget v0, v0, LX/1BII;->LJIIIIZZ:I

    invoke-virtual {v1, v0}, LX/0RLE;->LIZ(I)LX/0RZa;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RZa;->LIZ:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getAwemeList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
