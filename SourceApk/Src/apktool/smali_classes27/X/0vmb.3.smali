.class public abstract LX/0vmb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LL:J

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0vmb;->LL:J

    const-string v0, "empty"

    iput-object v0, p0, LX/0vmb;->LLJJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract LIZ()LX/0wLu;
.end method

.method public abstract LIZIZ()Landroid/content/Context;
.end method

.method public abstract LIZJ()LX/0wLK;
.end method

.method public abstract LIZLLL()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJ()LX/0vvC;
.end method

.method public abstract LJFF()LX/0vnQ;
.end method

.method public abstract LJI()LX/0vuk;
.end method

.method public abstract LJII()LX/0vmj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0vmj<",
            "+",
            "LX/0wLS;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJIIIIZZ()LX/0vmo;
.end method

.method public abstract LJIIIZ()LX/0vr4;
.end method

.method public LJIIJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0vmb;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
