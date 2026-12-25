.class public final synthetic LX/1Q4V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Enj;

.field public final synthetic LLJJIJI:I


# direct methods
.method public synthetic constructor <init>(LX/0Enj;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Q4V;->LL:LX/0Enj;

    iput p2, p0, LX/1Q4V;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/1Q4V;->LL:LX/0Enj;

    iget v2, p0, LX/1Q4V;->LLJJIJI:I

    const-string v1, "MessageShowHandler@5daa.tryRequestPushPermissionPopup$2L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "no_permission"

    invoke-static {v3, v2, v0}, LX/0CPA;->LJIJ(LX/0Enj;ILjava/lang/String;)V

    invoke-static {v3}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LIZIZ(LX/0Enj;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
