.class public final LX/1GQQ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1GQP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Z)LX/1GQP;
    .locals 3

    const/4 v1, 0x3

    const/4 v0, 0x4

    invoke-static {v1, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v2

    new-instance v1, LX/1GQP;

    invoke-static {v0, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-direct {v1, p0, v2, v0}, LX/1GQP;-><init>(ZII)V

    return-object v1
.end method
