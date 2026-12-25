.class public final LX/1OxQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1OxS;


# direct methods
.method public constructor <init>(LX/1OxP;)V
    .locals 0

    iput-object p1, p0, LX/1OxQ;->LL:LX/1OxS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "LiveCheckStateService@a608.checkLiveStatus$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lwebcast/api/audience/WebcastIMRegistryResponse;

    iget-object v1, p0, LX/1OxQ;->LL:LX/1OxS;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lwebcast/api/audience/WebcastIMRegistryResponse;->data:Lwebcast/api/audience/WebcastIMRegistryResponse$ResponseData;

    invoke-interface {v1, v0}, LX/1OxS;->LIZ(Lwebcast/api/audience/WebcastIMRegistryResponse$ResponseData;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
