.class public final LX/04tA;
.super LX/04sn;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04sn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x2

    const/4 v1, 0x0

    const-string v0, "IN_APP_PUSH_INIT"

    invoke-direct {p0, v0, v2, v1}, LX/04sn;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final initFetchCallBack()LX/06Zk;
    .locals 1

    new-instance v0, LX/1IKy;

    invoke-direct {v0}, LX/1IKy;-><init>()V

    return-object v0
.end method
