.class public final LX/1HkA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06em;


# instance fields
.field public final synthetic LIZ:LX/1Hk9;


# direct methods
.method public constructor <init>(LX/1Hk9;)V
    .locals 0

    iput-object p1, p0, LX/1HkA;->LIZ:LX/1Hk9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/04HN;)V
    .locals 3

    iget-object v0, p0, LX/1HkA;->LIZ:LX/1Hk9;

    iget-object v0, v0, LX/1Hk9;->LJI:LX/04HN;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1HkA;->LIZ:LX/1Hk9;

    iget-object v0, v0, LX/1Hk9;->LIZJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/1HkA;->LIZ:LX/1Hk9;

    iput-object p1, v0, LX/1Hk9;->LJI:LX/04HN;

    iget-object v0, p0, LX/1HkA;->LIZ:LX/1Hk9;

    invoke-virtual {v0, p1}, LX/1Hk9;->LIZ(LX/04HN;)Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkState;

    move-result-object v2

    iget-object v1, p0, LX/1HkA;->LIZ:LX/1Hk9;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Hk9;->LJ:Z

    iget-object v0, p0, LX/1HkA;->LIZ:LX/1Hk9;

    iget-object v0, v0, LX/1Hk9;->LIZJ:LX/03gj;

    invoke-virtual {v0, v2}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method
