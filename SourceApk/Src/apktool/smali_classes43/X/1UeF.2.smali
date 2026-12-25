.class public final LX/1UeF;
.super LX/093B;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DATA::",
        "LX/1Uea;",
        ">",
        "LX/093B<",
        "LX/1TYh<",
        "TDATA;>;>;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/084M;


# direct methods
.method public constructor <init>(LX/084M;)V
    .locals 0

    invoke-direct {p0}, LX/093B;-><init>()V

    iput-object p1, p0, LX/1UeF;->LIZIZ:LX/084M;

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UeF;->LIZIZ:LX/084M;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
