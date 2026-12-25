.class public final LX/07TT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "push_video_preload"

    iput-object v0, p0, LX/07TT;->LIZ:Ljava/lang/String;

    iput-object p1, p0, LX/07TT;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 4

    iget-object v0, p0, LX/07TT;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/09hd;->LIZJ(Ljava/lang/String;)I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/07TT;->LIZJ:Ljava/lang/Boolean;

    iget-object v2, p0, LX/07TT;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/07TT;->LIZIZ:Ljava/lang/String;

    if-eqz v3, :cond_1

    const-string v0, "1"

    :goto_0
    invoke-static {v2, v1, v0}, LX/08vN;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    const-string v0, "0"

    goto :goto_0
.end method
