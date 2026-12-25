.class public final LX/0CfS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/07nQ;


# direct methods
.method public constructor <init>(LX/07nQ;)V
    .locals 0

    iput-object p1, p0, LX/0CfS;->LL:LX/07nQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "FeedRecentGidFilterManager@757c.filterFYPByRecentGidAsync$task$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0CfS;->LL:LX/07nQ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/07nQ;->LIZJ:Z

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
