.class public final LX/13f7;
.super LX/13f5;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1R1Y;


# direct methods
.method public constructor <init>(LX/1R1Y;)V
    .locals 0

    iput-object p1, p0, LX/13f7;->LIZ:LX/1R1Y;

    invoke-direct {p0}, LX/13f5;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIJJI(Ljava/lang/Object;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/13f7;->LIZ:LX/1R1Y;

    invoke-virtual {v0, p1}, LX/1R1Y;->LIZJ(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    return-void
.end method
