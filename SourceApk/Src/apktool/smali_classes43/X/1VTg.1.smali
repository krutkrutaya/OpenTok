.class public final LX/1VTg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VUP;


# instance fields
.field public final synthetic LIZ:LX/1VTH;


# direct methods
.method public constructor <init>(LX/1VTH;)V
    .locals 0

    iput-object p1, p0, LX/1VTg;->LIZ:LX/1VTH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1VTg;->LIZ:LX/1VTH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0mrD;

    iget-boolean v1, v0, LX/1VTH;->LL:Z

    iget-object v0, v0, LX/1VTH;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-direct {v2, v0, v1}, LX/0mrD;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;I)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/1VTg;->LIZ:LX/1VTH;

    invoke-virtual {v0}, LX/1VTH;->g6()V

    :cond_0
    return-void
.end method
