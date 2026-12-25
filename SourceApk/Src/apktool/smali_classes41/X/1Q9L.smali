.class public final LX/1Q9L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06s8;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/06ri;)V
    .locals 1

    sget-object v0, LX/06ri;->TTMStateInitFinish:LX/06ri;

    if-ne p1, v0, :cond_1

    sget-object v0, LX/1Q9S;->LIZ:LX/1Q9S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Q9S;->LIZ()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/06ri;->TTMStateSceneDataUpdateFinish:LX/06ri;

    if-ne p1, v0, :cond_0

    sget-boolean v0, LX/1Q9S;->LIZLLL:Z

    if-nez v0, :cond_0

    sget-object v0, LX/1Q9S;->LIZ:LX/1Q9S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Q9S;->LIZ()V

    return-void
.end method
