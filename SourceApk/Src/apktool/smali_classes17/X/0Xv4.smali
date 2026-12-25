.class public final LX/0Xv4;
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

.method public static LIZ(Ljava/lang/String;)LX/0Xv3;
    .locals 7

    const-string v3, "common"

    const/4 v6, 0x0

    const/4 v5, 0x0

    new-instance v0, LX/0Xv3;

    const/4 v4, 0x1

    const-string v2, "na"

    move-object v1, p0

    move p0, v6

    invoke-direct/range {v0 .. v7}, LX/0Xv3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZ)V

    return-object v0
.end method
