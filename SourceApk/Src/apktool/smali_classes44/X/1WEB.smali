.class public final LX/1WEB;
.super LX/0OY3;
.source "SourceFile"


# instance fields
.field public final LIZ:Lbj7/u;

.field public final LIZIZ:LX/0OY3;

.field public final LIZJ:Z

.field public final LIZLLL:LX/069R;


# direct methods
.method public constructor <init>(Lbj7/u;)V
    .locals 2

    invoke-direct {p0}, LX/0OY3;-><init>()V

    iput-object p1, p0, LX/1WEB;->LIZ:Lbj7/u;

    iget-object v0, p1, Lbj7/u;->LLLLILI:LX/0EaV;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0EaV;->LJFF:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lbj7/u;->LLJJIJIL:LX/05yc;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, LX/1WEB;->LIZJ:Z

    iget-object v0, p1, Lbj7/u;->LLLLII:LX/0OY3;

    iput-object v0, p0, LX/1WEB;->LIZIZ:LX/0OY3;

    invoke-static {}, LX/0685;->LIZJ()LX/0685;

    move-result-object v1

    const-class v0, LX/069R;

    invoke-virtual {v1, v0}, LX/0685;->LIZ(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v0

    check-cast v0, LX/069R;

    iput-object v0, p0, LX/1WEB;->LIZLLL:LX/069R;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)LX/0GG8;
    .locals 2

    iget-object v0, p0, LX/1WEB;->LIZIZ:LX/0OY3;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0OY3;->LIZIZ(Ljava/lang/String;)LX/0GG8;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1WEB;->LIZLLL:LX/069R;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/069R;->isLocalResource(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0GG8;->UNDEFINED:LX/0GG8;

    return-object v0

    :cond_1
    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0GG8;->TRUE:LX/0GG8;

    return-object v0

    :cond_2
    if-nez v1, :cond_3

    sget-object v0, LX/0GG8;->FALSE:LX/0GG8;

    return-object v0

    :cond_3
    sget-object v0, LX/0GG8;->UNDEFINED:LX/0GG8;

    return-object v0

    :cond_4
    sget-object v0, LX/0GG8;->UNDEFINED:LX/0GG8;

    return-object v0
.end method

.method public final LIZJ(LX/1E1R;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/1WEB;->LIZIZ:LX/0OY3;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0OY3;->LIZJ(LX/1E1R;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/1WEB;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1WEB;->LIZ:Lbj7/u;

    iget-object v1, p1, LX/1E1R;->LIZ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0Dfj;->LIZ(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v2, p0, LX/1WEB;->LIZ:Lbj7/u;

    iget-object v1, p1, LX/1E1R;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Dfj;->LIZ(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
