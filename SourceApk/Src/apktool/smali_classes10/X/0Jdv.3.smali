.class public final LX/0Jdv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/Boolean;I)Z
    .locals 3

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object p1

    const/16 p0, 0x7c00

    const/4 v2, 0x0

    const-string v1, "add_comment_and_like_bubble"

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v2, v1, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    const/4 v1, 0x4

    and-int/lit8 v0, v0, 0x4

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
