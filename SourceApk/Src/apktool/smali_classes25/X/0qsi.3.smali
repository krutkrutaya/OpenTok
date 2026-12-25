.class public final LX/0qsi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05Ls;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Lorg/json/JSONObject;)V
    .locals 2

    invoke-static {}, LX/04WQ;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/04as;->LIZ:LX/04ay;

    new-instance v0, LX/0PxR;

    invoke-direct {v0, p1}, LX/0PxR;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v1, v0}, LX/04ay;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method
