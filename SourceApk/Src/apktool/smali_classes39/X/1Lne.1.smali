.class public final LX/1Lne;
.super LX/1Lng;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Lng;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/03D3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03D3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/1Lng;-><init>()V

    iput-object p1, p0, LX/1Lne;->LIZ:LX/03D3;

    return-void
.end method
