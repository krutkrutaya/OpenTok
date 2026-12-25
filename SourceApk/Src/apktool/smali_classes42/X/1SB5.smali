.class public final LX/1SB5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;


# instance fields
.field public final synthetic LIZ:LX/1SB2;


# direct methods
.method public constructor <init>(LX/1SB2;)V
    .locals 0

    iput-object p1, p0, LX/1SB5;->LIZ:LX/1SB2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 2

    iget-object v0, p0, LX/1SB5;->LIZ:LX/1SB2;

    iget-object v1, v0, LX/1SB2;->LIZ:LX/1SB6;

    sget-object v0, LX/0tzr;->DOWNLOAD:LX/0tzr;

    invoke-interface {v1, v0, p1}, LX/1SB6;->LIZ(LX/0tzr;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/1SB5;->LIZ:LX/1SB2;

    iget-object v1, v0, LX/1SB2;->LIZ:LX/1SB6;

    sget-object v0, LX/1Een;->DOWNLOADED:LX/1Een;

    invoke-interface {v1, v0}, LX/1SB6;->LIZIZ(LX/1Een;)V

    return-void
.end method
