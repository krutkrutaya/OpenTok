.class public final LX/1Xl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0NWJ;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0NWJ;)V
    .locals 0

    iput-object p1, p0, LX/1Xl0;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1Xl0;->LLJJIJI:LX/0NWJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    const-string v3, "LiveSlideDurationManager@925d.startSyncPrewarm$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v2, LX/0S00;->LIZ:LX/0S00;

    iget-object v1, p0, LX/1Xl0;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1Xl0;->LLJJIJI:LX/0NWJ;

    invoke-static {v1, v0}, LX/08pZ;->LIZ(Ljava/lang/String;LX/0NWJ;)LX/0SiZ;

    move-result-object v1

    iget-object v0, p0, LX/1Xl0;->LL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0S00;->LJ(LX/0SiZ;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
