.class public final LX/12Ol;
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

.method public static LIZ(Ljava/util/Map;ZLjava/lang/String;LX/12OX;Ljava/util/Map;I)V
    .locals 7

    move-object v1, p3

    and-int/lit8 v0, p5, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v1, v4

    :cond_0
    and-int/lit8 v0, p5, 0x10

    if-nez v0, :cond_1

    move-object v4, p4

    :cond_1
    new-instance v0, Lkotlin/jvm/internal/AwS9S1310000_28_I1;

    const/4 v6, 0x2

    move-object v2, p2

    move v5, p1

    move-object v3, p0

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AwS9S1310000_28_I1;-><init>(LX/12OX;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZI)V

    :try_start_0
    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS9S1310000_28_I1;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
