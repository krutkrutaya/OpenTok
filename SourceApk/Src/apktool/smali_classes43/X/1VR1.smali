.class public final LX/1VR1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Upe;


# instance fields
.field public final synthetic LIZ:LX/1VR0;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;


# direct methods
.method public constructor <init>(LX/1VR0;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V
    .locals 0

    iput-object p1, p0, LX/1VR1;->LIZ:LX/1VR0;

    iput-object p2, p0, LX/1VR1;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1VR1;->LIZ:LX/1VR0;

    invoke-virtual {v0}, LX/1VR0;->LIZ()V

    return-void
.end method

.method public final LIZJ()V
    .locals 5

    iget-object v4, p0, LX/1VR1;->LIZ:LX/1VR0;

    iget-object v3, v4, LX/1VR0;->LIZJ:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    iget-object v1, p0, LX/1VR1;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    const/16 v0, 0xaf

    invoke-direct {v2, v4, v1, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1VR0;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;I)V

    invoke-static {v3, v2}, LX/07e7;->LIZ(Ljava/util/concurrent/ExecutorService;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/1VR1;->LIZ:LX/1VR0;

    invoke-virtual {v0}, LX/1VR0;->LIZ()V

    return-void
.end method

.method public final LJJJJLI(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
