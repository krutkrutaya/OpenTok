.class public final Lw9a/y1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lw9a/y1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw9a/y1;

    invoke-direct {v0}, Lw9a/y1;-><init>()V

    sput-object v0, Lw9a/y1;->LIZ:Lw9a/y1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v1, "publish_privacy_refactor"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
