.class public final LX/0dgl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/keva/KevaInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0dgl;->LIZ:Ljava/util/List;

    const/4 v0, 0x0

    sput-boolean v0, LX/0dgl;->LIZIZ:Z

    return-void
.end method
