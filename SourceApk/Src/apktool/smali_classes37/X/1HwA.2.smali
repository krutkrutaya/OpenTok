.class public final LX/1HwA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Hvs;


# instance fields
.field public final LIZ:LX/1Hw8;


# direct methods
.method public constructor <init>(LX/1Hw8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HwA;->LIZ:LX/1Hw8;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/03z6;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1Hw6;

    :try_start_0
    iget-object v0, p0, LX/1HwA;->LIZ:LX/1Hw8;

    iget-object v0, v0, LX/1Hw8;->LIZLLL:Lcom/ss/android/ugc/aweme/relation/storage/db/RelationDatabase;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/storage/db/RelationDatabase;->LIZIZ()LX/1HwK;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1HwK;->LJII(LX/1Hw6;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "UserOperator"

    const-string v0, "delete fail"

    invoke-static {v1, v0, v2}, LX/0cPz;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
