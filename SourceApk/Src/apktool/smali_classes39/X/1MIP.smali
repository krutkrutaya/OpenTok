.class public final LX/1MIP;
.super LX/13ts;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/1R8n;


# direct methods
.method public constructor <init>(LX/1R8n;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2}, LX/13ts;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/1MIP;->LIZIZ:LX/1R8n;

    return-void
.end method


# virtual methods
.method public final LJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1MIP;->LIZIZ:LX/1R8n;

    invoke-virtual {v0}, LX/1R8n;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1MIP;->LIZIZ:LX/1R8n;

    iget-object v0, v0, LX/1R8n;->LJ:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0

    :cond_1
    invoke-super {p0}, LX/13ts;->LJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
