.class public final LX/1G1q;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1G0q;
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

.method public static LIZ(Ljava/lang/String;Ljava/lang/Throwable;I)LX/1G0q;
    .locals 7

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p0, v1

    :cond_0
    new-instance v0, LX/1G0q;

    const-string v2, "REJECT"

    const-string v3, ""

    new-instance v6, LX/1G1r;

    invoke-direct {v6, p0, v1}, LX/1G1r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0xb8

    move-object v4, v1

    move-object v5, v1

    move-object p0, v1

    invoke-direct/range {v0 .. v8}, LX/1G0q;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1G1r;Ljava/util/Map;I)V

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;)LX/1G0q;
    .locals 10

    new-instance v2, LX/1G0q;

    const/4 v3, 0x0

    const-string v4, "UNSUPPORTED"

    const-string v5, ""

    new-instance v8, LX/1G1r;

    const-string v0, "Unsupported native verify type"

    if-nez p0, :cond_0

    move-object p0, v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-direct {v8, p0, v1, v0}, LX/1G1r;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    const/16 p0, 0xb8

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    invoke-direct/range {v2 .. v10}, LX/1G0q;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1G1r;Ljava/util/Map;I)V

    return-object v2
.end method
