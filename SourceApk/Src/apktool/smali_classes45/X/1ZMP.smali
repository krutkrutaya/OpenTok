.class public abstract LX/1ZMP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZMX;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<M::",
        "LX/0yGT;",
        ">",
        "Ljava/lang/Object;",
        "LX/1ZMX<",
        "TM;>;"
    }
.end annotation


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/13zs;

.field public final LIZJ:LX/1ZMY;

.field public final LIZLLL:LX/1ZMW;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/13zr;LX/1OVK;LX/1ZMW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZMP;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1ZMP;->LIZIZ:LX/13zs;

    iput-object p3, p0, LX/1ZMP;->LIZJ:LX/1ZMY;

    iput-object p4, p0, LX/1ZMP;->LIZLLL:LX/1ZMW;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/1ZMP;->LIZLLL:LX/1ZMW;

    iget-object v2, v0, LX/1ZMW;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/1ZMW;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1ZMW;->LIZJ:Ljava/util/Map;

    invoke-static {v2, v1, p1, p2, v0}, LX/1ZMH;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
