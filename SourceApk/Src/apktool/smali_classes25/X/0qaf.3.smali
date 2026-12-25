.class public final LX/0qaf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0qac;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0qaa;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:J

.field public final LJFF:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJJLjava/util/Map;JLX/02zH;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0qaa;",
            ">;J",
            "LX/02zH<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0qaf;->LIZ:J

    iput-wide p3, p0, LX/0qaf;->LIZIZ:J

    iput-wide p5, p0, LX/0qaf;->LIZJ:J

    iput-object p7, p0, LX/0qaf;->LIZLLL:Ljava/util/Map;

    iput-wide p8, p0, LX/0qaf;->LJ:J

    iput-object p10, p0, LX/0qaf;->LJFF:LX/02zH;

    return-void
.end method
