.class public final LX/0AYM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AYK;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;)V
    .locals 0

    iput-object p1, p0, LX/0AYM;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJJZ()LX/03cw;
    .locals 1

    iget-object v0, p0, LX/0AYM;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->u:LX/03cw;

    return-object v0
.end method

.method public final bf()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/0AYM;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->zt()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0
.end method

.method public final df()LX/087w;
    .locals 1

    iget-object v0, p0, LX/0AYM;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->s:Lcom/ss/android/ugc/feed/platform/cell/RootCellComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    return-object v0
.end method

.method public final ef()Z
    .locals 1

    iget-object v0, p0, LX/0AYM;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLZIL()Z

    move-result v0

    return v0
.end method

.method public final ff()Z
    .locals 1

    iget-object v0, p0, LX/0AYM;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    instance-of v0, v0, LX/08Nv;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/0AYM;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final getPosition()I
    .locals 1

    iget-object v0, p0, LX/0AYM;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLLIL:I

    return v0
.end method
