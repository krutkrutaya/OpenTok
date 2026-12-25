.class public final LX/0q4i;
.super LX/0Mk2;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0Mjz;


# direct methods
.method public constructor <init>(LX/0Mjz;)V
    .locals 0

    iput-object p1, p0, LX/0q4i;->LIZ:LX/0Mjz;

    invoke-direct {p0}, LX/0Mk2;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0q4Y;
    .locals 4

    new-instance v3, LX/0q4Y;

    iget-object v0, p0, LX/0q4i;->LIZ:LX/0Mjz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0q4g;

    invoke-direct {v2, v0}, LX/0q4g;-><init>(LX/0Mjz;)V

    invoke-static {}, LX/0685;->LIZJ()LX/0685;

    move-result-object v1

    const-class v0, LX/0CK9;

    invoke-virtual {v1, v0}, LX/0685;->LIZ(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v1

    check-cast v1, LX/0CK9;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-direct {v3, v2, v0}, LX/0q4Y;-><init>(LX/0q4g;LX/0q4h;)V

    return-object v3

    :cond_0
    new-instance v0, LX/0q4h;

    invoke-direct {v0, v1}, LX/0q4h;-><init>(LX/0CK9;)V

    goto :goto_0
.end method
