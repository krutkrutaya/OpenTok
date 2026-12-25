.class public final LX/0Mgf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Mki;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public LIZ:LX/1Edh;

.field public LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorMotionSuffixInfo;

.field public LIZJ:Ljava/util/Map;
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

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Z

.field public LJFF:Ljava/util/Map;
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

.field public LJI:Z

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilege;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/1Edh;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Mgf;->LIZ:LX/1Edh;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0Mgf;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorMotionSuffixInfo;

    iput-object v1, p0, LX/0Mgf;->LIZJ:Ljava/util/Map;

    iput-object v1, p0, LX/0Mgf;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Mgf;->LJ:Z

    iput-object v1, p0, LX/0Mgf;->LJFF:Ljava/util/Map;

    iput-boolean v0, p0, LX/0Mgf;->LJI:Z

    iput-object v1, p0, LX/0Mgf;->LJII:Ljava/lang/String;

    iput-object v1, p0, LX/0Mgf;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilege;

    return-void
.end method
