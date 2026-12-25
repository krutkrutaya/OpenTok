.class public final LX/0lGE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "music_play"

    iput-object v0, p0, LX/0lGE;->LIZ:Ljava/lang/String;

    iput-object p1, p0, LX/0lGE;->LIZIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0lGE;->LIZJ:Ljava/util/Map;

    return-void
.end method
