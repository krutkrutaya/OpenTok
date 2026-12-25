.class public final LX/1HyC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HQS;


# instance fields
.field public final synthetic LIZ:LX/1HyB;

.field public final synthetic LIZIZ:LX/1HyS;

.field public final synthetic LIZJ:Z


# direct methods
.method public constructor <init>(LX/1HyB;LX/1HyS;Z)V
    .locals 0

    iput-object p1, p0, LX/1HyC;->LIZ:LX/1HyB;

    iput-object p2, p0, LX/1HyC;->LIZIZ:LX/1HyS;

    iput-boolean p3, p0, LX/1HyC;->LIZJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;)V
    .locals 3

    iget-object v2, p0, LX/1HyC;->LIZ:LX/1HyB;

    iget-object v1, v2, LX/1HyB;->LIZIZ:LX/1HyA;

    iput-object p1, v1, LX/1HyA;->LJFF:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/1HyA;->LJ:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1HyA;->LJI:Z

    iget-object v0, p0, LX/1HyC;->LIZIZ:LX/1HyS;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/1HyH;->LJFF(LX/1HyS;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1HyC;->LIZ:LX/1HyB;

    iget-object v0, v2, LX/1HyB;->LIZIZ:LX/1HyA;

    iput-object p1, v0, LX/1HyA;->LJII:Ljava/lang/Integer;

    iput-object p2, v0, LX/1HyA;->LJIIIIZZ:Ljava/lang/String;

    iget-object v1, p0, LX/1HyC;->LIZIZ:LX/1HyS;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/1HyC;->LIZJ:Z

    invoke-virtual {v2, v1, v0}, LX/1HyH;->LIZLLL(LX/1HyS;Z)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Z)V
    .locals 0

    return-void
.end method

.method public final onProgress(I)V
    .locals 1

    iget-object v0, p0, LX/1HyC;->LIZ:LX/1HyB;

    iget-object v0, v0, LX/1HyB;->LIZIZ:LX/1HyA;

    iput p1, v0, LX/1HyA;->LJIIJ:I

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method
