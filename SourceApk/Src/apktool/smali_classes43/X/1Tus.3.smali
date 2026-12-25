.class public abstract LX/1Tus;
.super LX/1Tue;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DATA:",
        "Ljava/lang/Object;",
        ">",
        "LX/1Tue<",
        "TDATA;>;"
    }
.end annotation


# instance fields
.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Tux<",
            "TDATA;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Tts;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Tts;",
            "Ljava/util/List<",
            "+",
            "LX/1Tux<",
            "TDATA;>;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/1Tue;-><init>(LX/1Tts;)V

    iput-object p2, p0, LX/1Tus;->LIZJ:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "A compound decoration data provider must declare multiple atom providers"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
