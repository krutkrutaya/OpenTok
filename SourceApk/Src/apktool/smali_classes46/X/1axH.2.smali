.class public final LX/1axH;
.super LX/1awu;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1awu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v2, 0xe

    const/4 v1, 0x0

    const-string v0, "LOCATION_NET_INTERCEPTOR_ERROR"

    invoke-direct {p0, v0, v2, v1}, LX/1awu;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final message()Ljava/lang/String;
    .locals 1

    const-string v0, "location net interceptor error"

    return-object v0
.end method
