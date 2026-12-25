.class public final LX/1SHV;
.super Lcom/ss/android/vesdk/algorithm/VEBachAlgorithmParam;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public LIZJ:Z

.field public LIZLLL:I

.field public final LJ:Z

.field public LJFF:LX/1SHU;

.field public final LJI:Z

.field public LJII:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/vesdk/algorithm/VEBachAlgorithmParam;-><init>()V

    sget-object v0, LX/1RFf;->CAMERA:LX/1RFf;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p0, LX/1SHV;->LIZ:I

    const/4 v0, 0x3

    iput v0, p0, LX/1SHV;->LIZIZ:I

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1SHV;->LIZJ:Z

    iput v0, p0, LX/1SHV;->LIZLLL:I

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/1SHV;->LJ:Z

    sget-object v0, LX/1SHU;->ETEScanCodeOnce:LX/1SHU;

    iput-object v0, p0, LX/1SHV;->LJFF:LX/1SHU;

    iput-boolean v1, p0, LX/1SHV;->LJI:Z

    iput-boolean v2, p0, LX/1SHV;->LJII:Z

    const-string v0, "enigma"

    invoke-virtual {p0, v0}, Lcom/ss/android/vesdk/algorithm/VEBaseAlgorithmParam;->setAlgorithmName(Ljava/lang/String;)V

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Lcom/ss/android/vesdk/algorithm/VEBaseAlgorithmParam;->setAlgorithmType(I)V

    return-void
.end method


# virtual methods
.method public final getAlgorithmConfig()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachAlgorithmParam;->algorithmConfig:Ljava/lang/String;

    return-object v0
.end method

.method public final getPicturePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachAlgorithmParam;->picturePath:Ljava/lang/String;

    return-object v0
.end method
