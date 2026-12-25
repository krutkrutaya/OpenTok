.class public final LX/1SuM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1SuO;


# instance fields
.field public final synthetic LIZ:LX/06k7;


# direct methods
.method public constructor <init>(LX/06k7;)V
    .locals 0

    iput-object p1, p0, LX/1SuM;->LIZ:LX/06k7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    new-instance v1, LX/0QWO;

    iget-object v0, p0, LX/1SuM;->LIZ:LX/06k7;

    invoke-direct {v1, v0}, LX/0QWO;-><init>(LX/06k7;)V

    invoke-static {v1}, LX/04UX;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method
