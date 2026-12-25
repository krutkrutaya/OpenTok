.class public final LX/148U;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/148f;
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

.method public static LIZ(LX/14Fn;LX/14IH;)LX/148f;
    .locals 7

    new-instance v0, LX/148f;

    const/4 v1, -0x1

    const-string v2, "no data"

    const/4 v5, 0x0

    const-string v6, "no data"

    move-object v4, p1

    move-object v3, p0

    invoke-direct/range {v0 .. v6}, LX/148f;-><init>(ILjava/lang/String;LX/14Fn;LX/14IH;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-object v0
.end method
