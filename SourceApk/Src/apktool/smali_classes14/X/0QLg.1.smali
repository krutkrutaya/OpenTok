.class public final synthetic LX/0QLg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0ACl;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0ACl;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QLg;->LL:LX/0ACl;

    iput-object p2, p0, LX/0QLg;->LLJJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0QLg;->LL:LX/0ACl;

    iget-object v3, p0, LX/0QLg;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "EngineServiceImpl@b46d.validateEagerly$2L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v1, LX/0ACw;->BACKGROUND:LX/0ACw;

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v0}, LX/0ACl;->LJFF(Ljava/lang/String;LX/0ACw;Z)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
