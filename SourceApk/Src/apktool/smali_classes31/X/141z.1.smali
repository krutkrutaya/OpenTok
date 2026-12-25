.class public final LX/141z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GLT;


# instance fields
.field public final synthetic LIZ:LX/0HZn;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:LX/0HVb;


# direct methods
.method public constructor <init>(LX/0HZn;Ljava/lang/String;Ljava/lang/String;LX/0HVb;)V
    .locals 0

    iput-object p1, p0, LX/141z;->LIZ:LX/0HZn;

    iput-object p2, p0, LX/141z;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/141z;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/141z;->LIZLLL:LX/0HVb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/141z;->LIZ:LX/0HZn;

    invoke-virtual {v0}, LX/0HZn;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/141z;->LIZ:LX/0HZn;

    iget-object v0, v0, LX/0HZn;->LIZ:LX/0HYC;

    invoke-virtual {v0}, LX/0HYC;->LIZIZ()V

    iget-object v1, p0, LX/141z;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/141z;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/141z;->LIZ:LX/0HZn;

    iget-object v2, v0, LX/0HZn;->LIZ:LX/0HYC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "account switch, different uid, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/141z;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " logout"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, LX/0HYC;->LIZIZ()V

    iget-object v2, p0, LX/141z;->LIZLLL:LX/0HVb;

    sget-object v1, LX/141y;->LOGOUT:LX/141y;

    iget-object v0, p0, LX/141z;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0HVb;->LJIIIZ(LX/141y;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/141z;->LIZLLL:LX/0HVb;

    sget-object v1, LX/141y;->LOGIN:LX/141y;

    iget-object v0, p0, LX/141z;->LIZJ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0HVb;->LJIIIZ(LX/141y;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/141z;->LIZLLL:LX/0HVb;

    sget-object v1, LX/141y;->LOGOUT:LX/141y;

    iget-object v0, p0, LX/141z;->LIZJ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0HVb;->LJIIIZ(LX/141y;Ljava/lang/String;)V

    return-void
.end method
