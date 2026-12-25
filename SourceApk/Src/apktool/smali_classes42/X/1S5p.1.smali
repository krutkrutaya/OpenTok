.class public final LX/1S5p;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0G4L;

.field public final synthetic LLJJIJI:LX/0G3v;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/0G4L;LX/0G3v;Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, LX/1S5p;->LL:LX/0G4L;

    iput-object p2, p0, LX/1S5p;->LLJJIJI:LX/0G3v;

    iput-object p3, p0, LX/1S5p;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/1S5p;->LLJJIJIL:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/1S5p;->LL:LX/0G4L;

    iget-object v1, v0, LX/0G4L;->LIZJ:Ljava/util/Map;

    iget-object v0, p0, LX/1S5p;->LLJJIJI:LX/0G3v;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0G4G;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1S5p;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v0, p0, LX/1S5p;->LLJJIJIL:J

    invoke-interface {v3, v0, v1, v2}, LX/0G4G;->LIZ(JLjava/lang/String;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
