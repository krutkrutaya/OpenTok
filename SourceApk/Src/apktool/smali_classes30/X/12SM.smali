.class public final LX/12SM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12TN;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:LX/12SP;

.field public final synthetic LIZJ:LX/0AU1;


# direct methods
.method public constructor <init>(ZLX/12SP;LX/0AU1;)V
    .locals 0

    iput-boolean p1, p0, LX/12SM;->LIZ:Z

    iput-object p2, p0, LX/12SM;->LIZIZ:LX/12SP;

    iput-object p3, p0, LX/12SM;->LIZJ:LX/0AU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-boolean v0, p0, LX/12SM;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/12SM;->LIZIZ:LX/12SP;

    iget-object v1, p0, LX/12SM;->LIZJ:LX/0AU1;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/12SP;->LIZJ(LX/0AU1;Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final type()LX/0Aap;
    .locals 1

    sget-object v0, LX/0Aap;->OK:LX/0Aap;

    return-object v0
.end method
