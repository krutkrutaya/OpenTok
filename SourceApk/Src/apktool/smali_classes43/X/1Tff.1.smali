.class public final LX/1Tff;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1TfS;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/1TfS<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1Tfr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Tfr<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Tfr;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Tfr<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Tff;->LIZ:LX/1Tfr;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1TYx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1TYx<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1Tff;->LIZ:LX/1Tfr;

    invoke-interface {v0}, LX/1Tfr;->LIZ()LX/1TYx;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()LX/1TfT;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1TfT<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1Tff;->LIZ:LX/1Tfr;

    invoke-interface {v0}, LX/1Tfr;->LIZIZ()LX/1TfT;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/1Tff;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Tff;->LIZ:LX/1Tfr;

    check-cast p1, LX/1Tff;

    iget-object v0, p1, LX/1Tff;->LIZ:LX/1Tfr;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/1Tff;->LIZ:LX/1Tfr;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BasicFormatStructure("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Tff;->LIZ:LX/1Tfr;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
