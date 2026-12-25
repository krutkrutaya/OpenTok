.class public final LX/1NK2;
.super LX/1NK0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1NK0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v0, "REAL_MESSAGE"

    invoke-direct {p0, v0, v2, v1}, LX/1NK0;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final transformMessageType(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p1
.end method
