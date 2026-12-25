.class public final LX/0ElE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public LIZJ:Lcom/google/gson/n;

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:[Ljava/lang/String;

.field public final LJFF:Lcom/google/gson/n;

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ElE;->LIZ:Z

    iput-boolean p1, p0, LX/0ElE;->LIZIZ:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ElE;->LIZJ:Lcom/google/gson/n;

    iput-object v1, p0, LX/0ElE;->LIZLLL:Ljava/util/Map;

    new-instance v0, Lcom/google/gson/n;

    invoke-direct {v0}, Lcom/google/gson/n;-><init>()V

    iput-object v0, p0, LX/0ElE;->LJFF:Lcom/google/gson/n;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0ElE;->LJI:Ljava/util/List;

    return-void
.end method
