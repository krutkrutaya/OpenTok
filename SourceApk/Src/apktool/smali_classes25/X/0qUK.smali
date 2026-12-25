.class public final LX/0qUK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v0, "XXXS"

    const-string v1, "XXS"

    const-string v2, "XS"

    const-string v3, "S"

    const-string v4, "M"

    const-string v5, "L"

    const-string v6, "XL"

    const-string v7, "XXL"

    const-string v8, "XXXL"

    const-string v9, "XXXXL"

    const-string v10, "XXXXXL"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0qUK;->LIZ:Ljava/util/List;

    return-void
.end method
