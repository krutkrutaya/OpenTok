.class public final LX/0E89;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Qe;


# instance fields
.field public final LIZ:LX/0Dy0;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/0Dw4;

.field public final LJ:LX/0DwT;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Dy0;Ljava/lang/String;Ljava/lang/String;LX/0Dw4;LX/0DwY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0E89;->LIZ:LX/0Dy0;

    iput-object p2, p0, LX/0E89;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0E89;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0E89;->LIZLLL:LX/0Dw4;

    iput-object p5, p0, LX/0E89;->LJ:LX/0DwT;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Afj;)LX/1CFb;
    .locals 8

    iget-object v1, p0, LX/0E89;->LIZ:LX/0Dy0;

    iget-object v2, p0, LX/0E89;->LIZIZ:Ljava/lang/String;

    iget-object v3, p0, LX/0E89;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/0E89;->LIZLLL:LX/0Dw4;

    iget-object v7, p0, LX/0E89;->LJ:LX/0DwT;

    sget-object v6, LX/08Sr;->INTERCEPT:LX/08Sr;

    invoke-virtual {v0, v6}, LX/0Dw4;->LIZJ(LX/08Sr;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, LX/07Qw;->LIZ:Z

    new-instance v4, LX/0IV2;

    invoke-direct {v4, p1}, LX/0IV2;-><init>(LX/0Afj;)V

    invoke-static/range {v1 .. v7}, LX/0IV3;->LIZ(LX/0Dy0;Ljava/lang/String;Ljava/lang/String;LX/0IV2;Ljava/util/List;LX/08Sr;LX/0DwT;)LX/0I5w;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/0IN5;

    if-eqz v0, :cond_0

    sget-boolean v0, LX/07Qw;->LIZ:Z

    if-eqz v0, :cond_0

    check-cast v1, LX/0IN5;

    iget-object v0, v1, LX/0IN5;->LIZLLL:Ljava/lang/Object;

    invoke-static {p1}, LX/0IV3;->LIZIZ(LX/0Afj;)V

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-object v1, v4, LX/0IV2;->LIZIZ:LX/1CFb;

    if-eqz v1, :cond_2

    sget-boolean v0, LX/07Qw;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1CFb;->LIZIZ:Ljava/lang/Object;

    invoke-static {p1}, LX/0IV3;->LIZIZ(LX/0Afj;)V

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    return-object v1
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    const-string v0, "InterceptBridgeHandler[pro]"

    return-object v0
.end method
