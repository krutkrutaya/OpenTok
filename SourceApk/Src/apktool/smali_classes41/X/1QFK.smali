.class public final LX/1QFK;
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

    const-string v0, "mix_search_photo_chunk"

    invoke-direct {v1, v0}, LX/1QFJ;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1QFK;->LIZ:LX/1QFJ;

    return-void
.end method
