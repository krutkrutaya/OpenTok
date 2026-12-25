.class public final LX/1Xnb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Xna;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:Lcom/ss/android/ugc/aweme/creation/config/DMImageAuthConfig;

.field public final LJFF:I

.field public LJI:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/ss/android/ugc/aweme/creation/config/DMImageAuthConfig;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/1Xna;)V
    .locals 2

    iget-boolean v1, p1, LX/1Xna;->LIZLLL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Xnb;->LIZ:LX/1Xna;

    const-string v0, ""

    iput-object v0, p0, LX/1Xnb;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, LX/1Xnb;->LIZJ:I

    iput v0, p0, LX/1Xnb;->LIZLLL:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Xnb;->LJ:Lcom/ss/android/ugc/aweme/creation/config/DMImageAuthConfig;

    iput v1, p0, LX/1Xnb;->LJFF:I

    iput-object v0, p0, LX/1Xnb;->LJI:LX/038Y;

    iput-object v0, p0, LX/1Xnb;->LJII:LX/038Y;

    iput-object v0, p0, LX/1Xnb;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/1Xnb;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method
