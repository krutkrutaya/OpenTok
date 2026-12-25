.class public final LX/1QFL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1QFJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1QFJ<",
            "Lcom/google/gson/n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/1QFJ;

    const-string v0, "shop_search_chunk"

    invoke-direct {v1, v0}, LX/1QFJ;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1QFL;->LIZ:LX/1QFJ;

    return-void
.end method
