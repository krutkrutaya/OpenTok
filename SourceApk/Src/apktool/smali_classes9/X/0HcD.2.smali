.class public final LX/0HcD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final LL:LX/0HcG;

.field public final LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LX/0HfW;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/0Hc0;


# direct methods
.method public constructor <init>(LX/0Hc0;LX/0HcH;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0HcD;->LLJJIJI:Ljava/util/Map;

    iput-object p1, p0, LX/0HcD;->LLJJIJIIJIL:LX/0Hc0;

    iput-object p2, p0, LX/0HcD;->LL:LX/0HcG;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
