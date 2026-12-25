.class public final LX/1U8U;
.super LX/09Br;
.source "SourceFile"


# instance fields
.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/097D;)V
    .locals 2

    invoke-direct {p0, p1}, LX/09Br;-><init>(LX/097D;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {p1}, LX/097D;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Array"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1U8U;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1U8U;->LIZJ:Ljava/lang/String;

    return-object v0
.end method
