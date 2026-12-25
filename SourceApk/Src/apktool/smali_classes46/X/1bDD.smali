.class public final LX/1bDD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MHv;


# static fields
.field public static final LIZ:LX/1bDD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1bDD;

    invoke-direct {v0}, LX/1bDD;-><init>()V

    sput-object v0, LX/1bDD;->LIZ:LX/1bDD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/CachePoweredTexts;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, LX/0zX5;->LIZ(Ljava/util/Map;)V

    return-void
.end method
