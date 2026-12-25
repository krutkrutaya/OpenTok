.class public final LX/0maR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07W0;


# instance fields
.field public final synthetic LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Z


# direct methods
.method public constructor <init>(Ljava/util/Map;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/0maR;->LIZ:Ljava/util/Map;

    iput-boolean p2, p0, LX/0maR;->LIZIZ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/08IV;)V
    .locals 2

    iget-object v1, p0, LX/0maR;->LIZ:Ljava/util/Map;

    iget-boolean v0, p0, LX/0maR;->LIZIZ:Z

    invoke-virtual {p1, v1}, LX/08IV;->LIZIZ(Ljava/util/Map;)V

    if-eqz v0, :cond_0

    const-string v1, "favourite_song_first"

    :goto_0
    const-string v0, "toast_type"

    invoke-virtual {p1, v0, v1}, LX/08IV;->LIZ(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v1, "favourite_song"

    goto :goto_0
.end method
