.class public final LX/0Jqz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZIZ:I


# instance fields
.field public final LIZ:LX/0JrM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0JrM<",
            "Ljava/lang/String;",
            "LX/0lbe;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0JrM;

    invoke-direct {v0}, LX/0JrM;-><init>()V

    iput-object v0, p0, LX/0Jqz;->LIZ:LX/0JrM;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, LX/0JrL;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Jqz;->LIZ:LX/0JrM;

    invoke-virtual {v0, p1}, LX/0JrM;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v1, LX/0lbe;

    invoke-direct {v1}, LX/0lbe;-><init>()V

    iget-object v0, p0, LX/0Jqz;->LIZ:LX/0JrM;

    invoke-virtual {v0, p1, v1}, LX/0JrM;->LIZIZ(Ljava/lang/Object;LX/0lbe;)V

    :cond_1
    invoke-static {}, LX/1LWA;->LIZ()LX/1LWA;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Uly;->PROFILE:LX/1Uly;

    invoke-virtual {v1, p1, v0}, LX/1LWA;->LIZIZ(Ljava/lang/String;LX/1Uly;)LX/1LWC;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1LWC;->LL:LX/1LWB;

    invoke-virtual {v0}, LX/1LWB;->LIZIZ()V

    :cond_2
    return-void
.end method
