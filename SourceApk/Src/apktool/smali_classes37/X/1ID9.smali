.class public final LX/1ID9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1IDS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1IDS<",
            "*>;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/1IF9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1IF9<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1IDS;LX/1IF9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1IDS<",
            "*>;",
            "LX/1IF9<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ID9;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1ID9;->LIZIZ:LX/1IDS;

    iput-object p3, p0, LX/1ID9;->LIZJ:LX/1IF9;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1IF9;)LX/1IDS;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/1IF9<",
            "TT;>;)",
            "LX/1IDS<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1ID9;->LIZJ:LX/1IF9;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/1ID9;->LIZIZ:LX/1IDS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1IDS;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1ID9;->LIZIZ:LX/1IDS;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
