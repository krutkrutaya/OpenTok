.class public final LX/00IV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/00Iz;

.field public final synthetic LLJJIJI:LX/00IW;


# direct methods
.method public constructor <init>(LX/00IW;LX/00Iz;)V
    .locals 0

    iput-object p1, p0, LX/00IV;->LLJJIJI:LX/00IW;

    iput-object p2, p0, LX/00IV;->LL:LX/00Iz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    iget-object v2, p0, LX/00IV;->LLJJIJI:LX/00IW;

    iget-object v4, v2, LX/00IW;->LLJJJ:LX/00IZ;

    iget v1, v4, LX/00IZ;->LJI:I

    iget v0, v2, LX/00IW;->LLJJIJIIJIL:I

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/00IW;->LLJJIJI:Ljava/util/List;

    iget-object v3, p0, LX/00IV;->LL:LX/00Iz;

    iget-object v2, v2, LX/00IW;->LLJJIJIL:Ljava/lang/Runnable;

    iget-object v1, v4, LX/00IZ;->LJFF:Ljava/util/List;

    iput-object v0, v4, LX/00IZ;->LJ:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/00IZ;->LJFF:Ljava/util/List;

    iget-object v0, v4, LX/00IZ;->LIZ:LX/00JP;

    invoke-virtual {v3, v0}, LX/00Iz;->LIZIZ(LX/00JP;)V

    invoke-virtual {v4, v1, v2}, LX/00IZ;->LIZ(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    return-void
.end method
