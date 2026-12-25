.class public abstract LX/1X79;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1X5p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<REQ:",
        "LX/1X5p;",
        "BUI",
        "LDER:Ldo5/a$a<",
        "TREQ;TBUI",
        "LDER;",
        ">;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1X5p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TREQ;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1X5p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TREQ;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1X79;->LIZ:LX/1X5p;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1X5m;)V
    .locals 1

    iget-object v0, p0, LX/1X79;->LIZ:LX/1X5p;

    iget-object v0, v0, LX/1X5p;->LIZ:LX/1X5k;

    iget-object v0, v0, LX/1X5k;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/1X79;->LIZ:LX/1X5p;

    iget-object v0, v0, LX/1X5p;->LJFF:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ(Ljava/lang/Long;)V
    .locals 3

    iget-object v2, p0, LX/1X79;->LIZ:LX/1X5p;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, v2, LX/1X5p;->LIZLLL:J

    return-void

    :cond_0
    const-wide/32 v0, -0x9c4400

    goto :goto_0
.end method
