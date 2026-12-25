.class public final LX/1CLT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0G9L;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0G9L<",
        "LX/1CLT;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;

.field public LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/1CN9;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0G9M;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/Boolean;

.field public LJFF:I

.field public LJI:Z

.field public LJII:Z

.field public transient LJIIIIZZ:Z

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:Lcom/google/gson/n;

.field public LJIIL:I

.field public LJIILIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1CLT;->LIZIZ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1CLT;->LIZJ:Ljava/util/List;

    const-string v0, "default_tab_id"

    iput-object v0, p0, LX/1CLT;->LIZLLL:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/1CLT;->LJFF:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1CLT;->LJII:Z

    const-string v0, ""

    iput-object v0, p0, LX/1CLT;->LJIIJ:Ljava/lang/String;

    iput-object v0, p0, LX/1CLT;->LJIILIIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0G9L;)Z
    .locals 2

    check-cast p1, LX/1CLT;

    iget-object v1, p0, LX/1CLT;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/1CLT;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJ(LX/0G9L;)Z
    .locals 1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
