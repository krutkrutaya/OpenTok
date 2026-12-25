.class public final LX/0K39;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03cw;


# instance fields
.field public final LL:Ljava/lang/Object;

.field public final LLJJIJI:LX/0Nyb;

.field public final LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0K39;->LL:Ljava/lang/Object;

    new-instance v0, LX/0Nyb;

    invoke-direct {v0, p0}, LX/0Nyb;-><init>(LX/03cw;)V

    iput-object v0, p0, LX/0K39;->LLJJIJI:LX/0Nyb;

    const-string v0, "Default_Scope_Key"

    iput-object v0, p0, LX/0K39;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getHost()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0K39;->LL:Ljava/lang/Object;

    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0K39;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getTree()LX/04cG;
    .locals 1

    iget-object v0, p0, LX/0K39;->LLJJIJI:LX/0Nyb;

    return-object v0
.end method
