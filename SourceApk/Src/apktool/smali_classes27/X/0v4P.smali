.class public final LX/0v4P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CCl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0v48;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0v4Q;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0v4P;->LIZ:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/tts/pigeon/GECPigeon;->Companion:LX/0v32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0v32;->LIZ()LX/0PcY;

    move-result-object v0

    invoke-interface {v0}, LX/0PcY;->LIZIZ()LX/0ZYH;

    move-result-object v0

    iput-object v0, p0, LX/0v4P;->LIZIZ:LX/0v4Q;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0v4P;->LIZIZ:LX/0v4Q;

    iget-object v0, p0, LX/0v4P;->LIZ:Ljava/lang/String;

    invoke-interface {v1, p1, v0, p2}, LX/0v4Q;->LIZLLL(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Long;Ljava/lang/String;)J
    .locals 2

    iget-object v1, p0, LX/0v4P;->LIZIZ:LX/0v4Q;

    iget-object v0, p0, LX/0v4P;->LIZ:Ljava/lang/String;

    invoke-interface {v1, p1, v0, p2}, LX/0v4Q;->LJIIIIZZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final clearAll()V
    .locals 2

    iget-object v1, p0, LX/0v4P;->LIZIZ:LX/0v4Q;

    iget-object v0, p0, LX/0v4P;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0v4Q;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final getBoolean(Ljava/lang/String;Z)Z
    .locals 2

    iget-object v1, p0, LX/0v4P;->LIZIZ:LX/0v4Q;

    iget-object v0, p0, LX/0v4P;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, p1, p2}, LX/0v4Q;->LJFF(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getInt(Ljava/lang/String;)I
    .locals 2

    iget-object v1, p0, LX/0v4P;->LIZIZ:LX/0v4Q;

    iget-object v0, p0, LX/0v4P;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, LX/0v4Q;->LIZJ(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0v4P;->LIZIZ:LX/0v4Q;

    iget-object v0, p0, LX/0v4P;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, p1, p2}, LX/0v4Q;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final putBoolean(Ljava/lang/String;Z)V
    .locals 2

    iget-object v1, p0, LX/0v4P;->LIZIZ:LX/0v4Q;

    iget-object v0, p0, LX/0v4P;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, p1, p2}, LX/0v4Q;->LJI(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final putInt(Ljava/lang/String;I)V
    .locals 2

    iget-object v1, p0, LX/0v4P;->LIZIZ:LX/0v4Q;

    iget-object v0, p0, LX/0v4P;->LIZ:Ljava/lang/String;

    invoke-interface {v1, p2, v0, p1}, LX/0v4Q;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final putString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0v4P;->LIZIZ:LX/0v4Q;

    iget-object v0, p0, LX/0v4P;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, p1, p2}, LX/0v4Q;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
