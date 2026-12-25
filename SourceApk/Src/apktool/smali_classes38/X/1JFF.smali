.class public final LX/1JFF;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1JCn;


# direct methods
.method public constructor <init>(LX/1JCn;)V
    .locals 0

    iput-object p1, p0, LX/1JFF;->LLJJIJI:LX/1JCn;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 2

    iget-object v1, p0, LX/1JFF;->LLJJIJI:LX/1JCn;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1JCn;->LLLLIILL:Lkotlin/Pair;

    const-string v1, "CoHostWindowView"

    const-string v0, "on close Match Item detail==>"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
