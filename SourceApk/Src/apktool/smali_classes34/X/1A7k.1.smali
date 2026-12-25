.class public final LX/1A7k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1A7i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:Z

.field public final LJIIIIZZ:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;JJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1A7k;->LIZ:Ljava/lang/String;

    iput-wide p3, p0, LX/1A7k;->LIZIZ:J

    iput-wide p5, p0, LX/1A7k;->LIZJ:J

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;->LIZLLL()Z

    move-result v0

    iput-boolean v0, p0, LX/1A7k;->LIZLLL:Z

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;->LJI()Z

    move-result v0

    iput-boolean v0, p0, LX/1A7k;->LJ:Z

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;->LIZIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/1A7k;->LJFF:Z

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;->LJFF()Z

    move-result v0

    iput-boolean v0, p0, LX/1A7k;->LJI:Z

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;->LJ()Z

    move-result v0

    iput-boolean v0, p0, LX/1A7k;->LJII:Z

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;->LIZJ()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/1A7k;->LJIIIIZZ:Ljava/lang/Long;

    return-void
.end method
