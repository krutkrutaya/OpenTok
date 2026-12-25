.class public final LX/1Pwm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ExT;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JFR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/0ExT;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0CfX;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0CfX;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0ExT;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ExT;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LX/0CfX;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LX/0CfX;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Pwm;->LIZ:LX/0ExT;

    iput-object p2, p0, LX/1Pwm;->LIZIZ:Ljava/util/Map;

    iput-object p3, p0, LX/1Pwm;->LIZJ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Pwm;->LIZ:LX/0ExT;

    invoke-interface {v0}, LX/0ExT;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;)LX/0CfX;
    .locals 1

    sget-object v0, LX/0Du2;->LIZ:Ljava/util/Set;

    sget-object v0, LX/0Du2;->LIZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Pwm;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CfX;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Pwm;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CfX;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Pwm;->LIZ:LX/0ExT;

    invoke-interface {v0, p1}, LX/0ExT;->LIZIZ(Ljava/lang/String;)LX/0CfX;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/1Pwm;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CfX;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Pwm;->LIZ:LX/0ExT;

    invoke-interface {v0, p1}, LX/0ExT;->LIZIZ(Ljava/lang/String;)LX/0CfX;

    move-result-object v0

    return-object v0
.end method

.method public final getEventId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Pwm;->LIZ:LX/0ExT;

    invoke-interface {v0}, LX/0ExT;->getEventId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-object v0, p0, LX/1Pwm;->LIZ:LX/0ExT;

    invoke-interface {v0}, LX/0ExT;->getTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getTriggerId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Pwm;->LIZ:LX/0ExT;

    invoke-interface {v0}, LX/0ExT;->getTriggerId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
