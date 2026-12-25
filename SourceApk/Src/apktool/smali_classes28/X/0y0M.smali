.class public final LX/0y0M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yB4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0yB4<",
        "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0y16;

.field public final synthetic LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Z


# direct methods
.method public constructor <init>(LX/0y16;Ljava/util/Map;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0y16;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/0y0M;->LIZ:LX/0y16;

    iput-object p2, p0, LX/0y0M;->LIZIZ:Ljava/util/Map;

    iput-object p3, p0, LX/0y0M;->LIZJ:Ljava/lang/String;

    iput-boolean p4, p0, LX/0y0M;->LIZLLL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 7

    const-string v0, "challenge check finish"

    invoke-static {v0}, LX/0y0L;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0y0M;->LIZ:LX/0y16;

    iget-object v1, p0, LX/0y0M;->LIZIZ:Ljava/util/Map;

    iget-object v4, p0, LX/0y0M;->LIZJ:Ljava/lang/String;

    iget-boolean v5, p0, LX/0y0M;->LIZLLL:Z

    sput-object v0, LX/0y0L;->LIZ:LX/0y16;

    sget-object v2, LX/0y0L;->LIZJ:LX/0y0K;

    const/4 v3, 0x0

    const/4 v6, 0x1

    invoke-virtual/range {v0 .. v6}, LX/0y16;->LJIIIIZZ(Ljava/util/Map;LX/0y1B;ZLjava/lang/String;ZZ)V

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method
