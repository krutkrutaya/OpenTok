.class public final LX/0tI6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/009W;


# instance fields
.field public final synthetic LIZ:LX/0tII;

.field public final synthetic LIZIZ:LX/01X7;

.field public final synthetic LIZJ:LX/009L;


# direct methods
.method public constructor <init>(LX/0tII;LX/01X7;LX/009L;)V
    .locals 0

    iput-object p1, p0, LX/0tI6;->LIZ:LX/0tII;

    iput-object p2, p0, LX/0tI6;->LIZIZ:LX/01X7;

    iput-object p3, p0, LX/0tI6;->LIZJ:LX/009L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 5

    iget-object v0, p0, LX/0tI6;->LIZIZ:LX/01X7;

    invoke-static {v0}, LX/0tI5;->LIZLLL(LX/01X7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0tI6;->LIZIZ:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0tI6;->LIZ:LX/0tII;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v1, LX/0tII;->LIZIZ:F

    iput v0, v1, LX/0tII;->LIZJ:F

    iput v0, v1, LX/0tII;->LIZLLL:F

    iput v0, v1, LX/0tII;->LJ:F

    iget-object v0, p0, LX/0tI6;->LIZJ:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/038Z;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
