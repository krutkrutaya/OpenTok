.class public final LX/0POD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v0, "viewportWidth"

    const-string v1, "viewportHeight"

    const-string v2, "viewportBreakpoint"

    const-string v3, "topHeight"

    const-string v4, "bottomHeight"

    const-string v5, "leftWidth"

    const-string v6, "rightWidth"

    const-string v7, "contentHeight"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0POD;->LIZ:Ljava/util/Set;

    return-void
.end method
