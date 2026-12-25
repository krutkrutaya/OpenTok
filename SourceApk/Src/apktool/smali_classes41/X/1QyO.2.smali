.class public final LX/1QyO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0B50;


# instance fields
.field public final synthetic LIZ:LX/1QyC;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1QyC;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1QyO;->LIZ:LX/1QyC;

    iput-object p2, p0, LX/1QyO;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1QyO;->LIZ:LX/1QyC;

    iget-object v1, v0, LX/1QyC;->LLJJL:LX/13AT;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1QyO;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/13AT;->onHandleTapFinished(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
