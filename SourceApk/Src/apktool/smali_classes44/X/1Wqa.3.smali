.class public final LX/1Wqa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0qzz;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Wqa;->LIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/04GW;->LIZ:LX/04GW;

    sget-object v0, LX/04GW;->LIZJ:LX/04LI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04LI;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, LX/04GW;->LIZJ:LX/04LI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04LI;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "en-us"

    :cond_1
    sget-object v0, LX/1EEZ;->LIZIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1Wqa;->LIZ:Ljava/lang/String;

    :cond_2
    invoke-static {v0, v1, p1}, LX/1EEZ;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
