.class public final LX/0q4m;
.super LX/0Mk1;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0Mjz;


# direct methods
.method public constructor <init>(LX/0Mjz;)V
    .locals 0

    iput-object p1, p0, LX/0q4m;->LIZ:LX/0Mjz;

    invoke-direct {p0}, LX/0Mk1;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1VoJ;
    .locals 4

    new-instance v3, LX/1VoG;

    iget-object v0, p0, LX/0q4m;->LIZ:LX/0Mjz;

    iget-object v2, v0, LX/0Mjz;->LIZIZ:Landroid/content/Context;

    invoke-static {}, LX/0685;->LIZJ()LX/0685;

    move-result-object v1

    const-class v0, LX/0CK9;

    invoke-virtual {v1, v0}, LX/0685;->LIZ(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v1

    check-cast v1, LX/0CK9;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-direct {v3, v2, v0}, LX/1VoG;-><init>(Landroid/content/Context;LX/0q4n;)V

    return-object v3

    :cond_0
    new-instance v0, LX/0q4n;

    invoke-direct {v0, v1}, LX/0q4n;-><init>(LX/0CK9;)V

    goto :goto_0
.end method
