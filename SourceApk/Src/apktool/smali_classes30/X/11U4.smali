.class public final LX/11U4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZJ:I


# instance fields
.field public final LIZ:LX/11UG;

.field public LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11U1;

    invoke-direct {v0}, LX/11U1;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    new-instance v0, LX/11UG;

    invoke-direct {v0}, LX/11UG;-><init>()V

    invoke-direct {p0, v0}, LX/11U4;-><init>(LX/11UG;)V

    return-void
.end method

.method public constructor <init>(LX/11UG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11U4;->LIZ:LX/11UG;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;LX/0PLR;LX/11k6;LX/11UO;LX/11KI;Ljava/lang/String;)LX/03D3;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;",
            "LX/0PLR;",
            "LX/11k6;",
            "LX/11UO;",
            "LX/11KI;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/112J;",
            ">;"
        }
    .end annotation

    new-instance v11, LX/03KJ;

    invoke-direct {v11}, LX/03KJ;-><init>()V

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    move-object v2, p1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;->slashParam:Ljava/lang/Object;

    if-eqz v1, :cond_0

    const-string v0, "null"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;->slashParam:Ljava/lang/Object;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/11U3;

    move-object/from16 v5, p6

    move-object/from16 v10, p5

    move-object/from16 v4, p4

    move-object v6, p3

    move-object v1, p2

    move-object v7, p0

    invoke-direct/range {v0 .. v11}, LX/11U3;-><init>(LX/0PLR;Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;LX/03KJ;LX/11UO;Ljava/lang/String;LX/11k6;LX/11U4;LX/03KJ;LX/03KJ;LX/11KI;LX/03KJ;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "SlashRequestParam\'s slashParam is null or empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/03D3;->LJJJ(Ljava/lang/Throwable;)LX/1SNH;

    move-result-object v0

    return-object v0
.end method
