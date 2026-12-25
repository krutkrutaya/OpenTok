.class public final LX/09E0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03vy;
.implements LX/09Dv;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03w5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/03vy;

.field public final LIZIZ:LX/09Dp;

.field public LIZJ:Lorg/json/JSONObject;

.field public LIZLLL:LX/07Cm;

.field public LJ:Z


# direct methods
.method public constructor <init>(LX/03w5;LX/09Dp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09E0;->LIZ:LX/03vy;

    iput-object p2, p0, LX/09E0;->LIZIZ:LX/09Dp;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07Cm;)V
    .locals 1

    iget-object v0, p0, LX/09E0;->LIZ:LX/03vy;

    invoke-interface {v0, p1}, LX/03vy;->LIZ(LX/07Cm;)V

    iput-object p1, p0, LX/09E0;->LIZLLL:LX/07Cm;

    invoke-virtual {p0}, LX/09E0;->LIZJ()V

    return-void
.end method

.method public final LIZIZ(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, LX/09E0;->LIZJ:Lorg/json/JSONObject;

    invoke-virtual {p0}, LX/09E0;->LIZJ()V

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/09E0;->LJ:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/09E0;->LIZIZ:LX/09Dp;

    iget-object v0, p0, LX/09E0;->LIZJ:Lorg/json/JSONObject;

    invoke-interface {v1, v0}, LX/09Dp;->LIZIZ(Lorg/json/JSONObject;)V

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/09E0;->LIZJ:Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/09E0;->LIZLLL:LX/07Cm;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/09E0;->LJ:Z

    iget-object v0, p0, LX/09E0;->LIZIZ:LX/09Dp;

    invoke-interface {v0, v1}, LX/09Dp;->LIZ(Lorg/json/JSONObject;)V

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
