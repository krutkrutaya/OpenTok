.class public final Lcom/ss/android/ugc/feed/platform/componentmanager/data/FcpTreeData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final root:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "root"
    .end annotation
.end field

.field public final structure:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "structure"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FcpTreeData;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FcpTreeData;->root:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FcpTreeData;->structure:Ljava/util/Map;

    return-void
.end method
