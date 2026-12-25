.class public final LX/03XK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/06ij;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;)V
    .locals 1

    iput-object p1, p0, LX/03XK;->LL:Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/06ij;

    invoke-direct {v1}, LX/06ij;-><init>()V

    sget-boolean v0, LX/06il;->LIZ:Z

    iput-boolean v0, v1, LX/06ij;->LIZ:Z

    sget-boolean v0, LX/06i5;->LIZ:Z

    iput-boolean v0, v1, LX/06ij;->LIZIZ:Z

    sget-object v0, LX/06ip;->LIZ:Lcom/google/gson/k;

    iput-object v0, v1, LX/06ij;->LIZJ:Lcom/google/gson/k;

    iget-object v0, p0, LX/03XK;->LL:Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->getSimAdaptiveCommandFactory()LX/06ir;

    move-result-object v0

    iput-object v0, v1, LX/06ij;->LIZLLL:LX/06ir;

    sget v0, LX/06iw;->LIZ:I

    iput v0, v1, LX/06ij;->LJ:I

    sget v0, LX/06j8;->LIZ:I

    iput v0, v1, LX/06ij;->LJFF:I

    return-object v1
.end method
