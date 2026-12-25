.class public final LX/1DwG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Duu;


# instance fields
.field public LIZ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1DwB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1DwG;->LIZ:LX/038Y;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Dut;LX/1DwI;Landroid/view/View;)V
    .locals 3

    iget-boolean v0, p2, LX/1DwI;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p2, LX/1DwI;->LIZLLL:Ljava/util/Map;

    invoke-static {v0}, LX/0YHJ;->LIZ(Ljava/util/Map;)LX/0YHK;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, LX/1DwG;->LIZ:LX/038Y;

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/0YHK;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0YHK;->LIZIZ:Ljava/util/Map;

    invoke-interface {v2, v1, v0, p3}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final LIZIZ(LX/1DwI;)Z
    .locals 2

    iget-object v1, p1, LX/1DwI;->LIZ:Ljava/lang/String;

    const-string v0, "pipo.trackEvent"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1DwG;->LIZ:LX/038Y;

    return-void
.end method
