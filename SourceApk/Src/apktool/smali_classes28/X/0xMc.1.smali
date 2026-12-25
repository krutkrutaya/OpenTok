.class public final LX/0xMc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0xMa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/String;)LX/0xMa;
    .locals 3

    new-instance v2, LX/0xMa;

    new-instance v1, LX/0xMb;

    const-string v0, "filter_intensity_resId"

    invoke-direct {v1, v0}, LX/0xMb;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, p0, v1}, LX/0xMa;-><init>(Ljava/lang/String;LX/0xMd;)V

    return-object v2
.end method
