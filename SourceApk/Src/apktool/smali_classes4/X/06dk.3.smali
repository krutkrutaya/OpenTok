.class public final LX/06dk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06dj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/06dj;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/06dk;

    new-instance v2, LX/06dj;

    invoke-direct {v2}, LX/06dj;-><init>()V

    invoke-static {}, LX/03j7;->LJ()V

    sget-object v1, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    iget-object v0, v2, LX/06dj;->LJFF:LX/06hc;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJ(LX/038p;)V

    invoke-static {}, LX/03j7;->LJ()V

    sget-object v1, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    iget-object v0, v2, LX/06dj;->LJFF:LX/06hc;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIILL(LX/038p;)V

    sput-object v2, LX/06dk;->LIZ:LX/06dj;

    return-void
.end method
