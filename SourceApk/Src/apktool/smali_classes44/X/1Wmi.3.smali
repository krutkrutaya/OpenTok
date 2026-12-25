.class public final LX/1Wmi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DH::",
        "LX/05z4;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public volatile LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:LX/05z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TDH;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/1Wmh;


# direct methods
.method public constructor <init>(LX/05zJ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, LX/1Wmi;->LIZIZ()Z

    move-result v0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    iput-object p1, p0, LX/1Wmi;->LIZJ:LX/05z4;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wmi;->LIZLLL:LX/1Wmh;

    invoke-virtual {v0, p1}, LX/1Wmh;->LJII(LX/05z4;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()LX/05z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TDH;"
        }
    .end annotation

    iget-object v0, p0, LX/1Wmi;->LIZJ:LX/05z4;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, LX/1Wnk;->LIZLLL(ZLjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    iget-object v0, p0, LX/1Wmi;->LIZJ:LX/05z4;

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()Z
    .locals 2

    iget-object v0, p0, LX/1Wmi;->LIZLLL:LX/1Wmh;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1Wmh;->LIZLLL:LX/05zI;

    iget-object v0, p0, LX/1Wmi;->LIZJ:LX/05z4;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(LX/1Wmh;)V
    .locals 3

    iget-boolean v2, p0, LX/1Wmi;->LIZ:Z

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/1Wmi;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Wmi;->LIZ:Z

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xd0

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/1WmZ;->LJ(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {p0}, LX/1Wmi;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1Wmi;->LIZLLL:LX/1Wmh;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Wmh;->LJII(LX/05z4;)V

    :cond_1
    iput-object p1, p0, LX/1Wmi;->LIZLLL:LX/1Wmh;

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/1Wmi;->LIZJ:LX/05z4;

    invoke-virtual {p1, v0}, LX/1Wmh;->LJII(LX/05z4;)V

    :cond_2
    if-eqz v2, :cond_3

    iget-boolean v0, p0, LX/1Wmi;->LIZ:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Wmi;->LIZ:Z

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xcf

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/1WmZ;->LJ(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/095K;->LIZIZ(Ljava/lang/Object;)LX/09wt;

    move-result-object v2

    const-string v1, "controllerAttached"

    iget-boolean v0, p0, LX/1Wmi;->LIZ:Z

    invoke-virtual {v2, v1, v0}, LX/09wt;->LIZ(Ljava/lang/String;Z)V

    const-string v1, "holderAttached"

    iget-boolean v0, p0, LX/1Wmi;->LIZIZ:Z

    invoke-virtual {v2, v1, v0}, LX/09wt;->LIZ(Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/09wt;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
