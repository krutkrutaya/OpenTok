.class public final LX/1EGu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JXi;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0JXi<",
        "Lorg/json/JSONObject;",
        "Ljava/util/Map<",
        "**>;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0B1p;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0B1p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1EGu;->LIZ:LX/0B1p;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1EIq;Ljava/lang/Object;LX/1EIw;LX/1EJV;)V
    .locals 5

    check-cast p2, Lorg/json/JSONObject;

    iget-object v4, p0, LX/1EGu;->LIZ:LX/0B1p;

    new-instance v3, LX/0CqY;

    invoke-direct {v3}, LX/0CqY;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-class v1, LX/0FRH;

    new-instance v0, LX/1EH2;

    invoke-direct {v0, v2}, LX/1EH2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v0}, LX/0CqY;->LIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0CqY;->LIZLLL:Ljava/lang/String;

    const-class v1, LX/1EH8;

    new-instance v0, LX/1EH3;

    invoke-direct {v0}, LX/1EH3;-><init>()V

    invoke-virtual {v3, v1, v0}, LX/0CqY;->LIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, Landroid/content/Context;

    sget-object v0, LX/0CsW;->LIZ:Landroid/content/Context;

    invoke-virtual {v3, v1, v0}, LX/0CqY;->LJ(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-class v1, LX/0FRE;

    new-instance v0, LX/1EGw;

    invoke-direct {v0, v2}, LX/1EGw;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v3, v1, v0}, LX/0CqY;->LIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-interface {v4, v3}, LX/0B1p;->setBridgeContext(LX/0CeB;)V

    new-instance v0, LX/0LY4;

    invoke-direct {v0, p3, p4}, LX/0LY4;-><init>(LX/1EIw;LX/1EJV;)V

    new-instance v3, LX/0qT7;

    invoke-direct {v3, v0, p0}, LX/0qT7;-><init>(LX/0LY4;LX/1EGu;)V

    new-instance v2, LX/1EGv;

    iget-object v1, p0, LX/1EGu;->LIZ:LX/0B1p;

    if-nez p2, :cond_0

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    sget-object v0, LX/0FkM;->Web:LX/0FkM;

    invoke-direct {v2, v1, p2, v0}, LX/1EGv;-><init>(LX/0B1p;Lorg/json/JSONObject;LX/0FkM;)V

    invoke-virtual {v2, v3}, LX/0GBs;->LIZJ(LX/0FDC;)V

    iget-object v1, p1, LX/1EIq;->LIZIZ:LX/0JVV;

    new-instance v0, LX/1EGz;

    invoke-direct {v0, p0}, LX/1EGz;-><init>(LX/1EGu;)V

    invoke-virtual {v1, v0}, LX/0JVU;->LIZJ(LX/0JVT;)Ljava/lang/String;

    return-void
.end method
