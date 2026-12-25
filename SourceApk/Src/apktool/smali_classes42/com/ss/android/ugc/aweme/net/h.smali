.class public final Lcom/ss/android/ugc/aweme/net/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Z

.field public final LJ:Lkotlin/jvm/internal/AwS592S0100000_40_I1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/net/h;->LIZ:Z

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/net/h;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/net/h;->LIZJ:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS592S0100000_40_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS592S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/net/h;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/net/h;->LJ:Lkotlin/jvm/internal/AwS592S0100000_40_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    sget-object v1, LX/04UK;->LIZ:LX/04UK;

    invoke-virtual {v1}, LX/04UK;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/net/h;->LIZLLL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/net/h;->LIZLLL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/net/h;->LJ:Lkotlin/jvm/internal/AwS592S0100000_40_I1;

    invoke-virtual {v1, v0}, LX/04UK;->LJFF(Lkotlin/jvm/functions/Function2;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/net/h;->LIZLLL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/net/h;->LIZLLL:Z

    sget-object v1, LX/04UK;->LIZ:LX/04UK;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/net/h;->LJ:Lkotlin/jvm/internal/AwS592S0100000_40_I1;

    invoke-virtual {v1, v0}, LX/04UK;->LJI(Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method
