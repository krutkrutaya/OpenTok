.class public final LX/0Er1;
.super LX/0BRf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0FSZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0BRf<",
        "LX/0FSZ;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v1, LX/0FSZ;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0FSZ;-><init>(I)V

    invoke-direct {p0, v1}, LX/0BRf;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    new-instance v1, LX/0FSY;

    invoke-direct {v1, p1}, LX/0FSY;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, p0, LX/0BRf;->LIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0FSY;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
