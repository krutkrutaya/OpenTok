.class public final LX/0Mpn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IET;


# instance fields
.field public final synthetic LIZ:LX/0HWP;

.field public final synthetic LIZIZ:LX/0Huo;

.field public final synthetic LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0HWP;LX/0Huo;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HWP;",
            "LX/0Huo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Mpn;->LIZ:LX/0HWP;

    iput-object p2, p0, LX/0Mpn;->LIZIZ:LX/0Huo;

    iput-object p3, p0, LX/0Mpn;->LIZJ:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1TIC;Z)V
    .locals 9

    iget-object v7, p0, LX/0Mpn;->LIZ:LX/0HWP;

    iget-object v1, v7, LX/0HWP;->LJIIIIZZ:LX/03SV;

    new-instance v2, LX/0eWd;

    iget-object v4, p0, LX/0Mpn;->LIZIZ:LX/0Huo;

    iget-object v5, p0, LX/0Mpn;->LIZJ:Ljava/util/Map;

    const/4 v8, 0x0

    move v6, p2

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, LX/0eWd;-><init>(LX/1TIC;LX/0Huo;Ljava/util/Map;ZLX/0HWP;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
