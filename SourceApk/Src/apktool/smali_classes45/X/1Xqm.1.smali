.class public final LX/1Xqm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Xrg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(I)LX/1Xrg;
    .locals 5

    new-instance v4, LX/1Xrg;

    int-to-long v2, p0

    const/4 v1, 0x0

    const/16 v0, 0x7df

    invoke-direct {v4, v2, v3, v1, v0}, LX/1Xrg;-><init>(JLjava/lang/String;I)V

    return-object v4
.end method
