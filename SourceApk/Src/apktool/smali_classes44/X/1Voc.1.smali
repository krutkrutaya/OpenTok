.class public final synthetic LX/1Voc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WiS;


# instance fields
.field public final synthetic LIZ:LX/1Vod;


# direct methods
.method public synthetic constructor <init>(LX/1Vod;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Voc;->LIZ:LX/1Vod;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1bMu;)V
    .locals 2

    iget-object v1, p0, LX/1Voc;->LIZ:LX/1Vod;

    const-string v0, "ParkedThreadAnrOptHelper@57c.boost$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {v1}, LX/07f9;->LJ(LX/1Vod;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
