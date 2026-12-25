.class public final LX/1CpO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1CYR;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:LX/1CpL;

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLX/1CpL;Ljava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, LX/1CpO;->LIZ:Z

    iput-object p2, p0, LX/1CpO;->LIZIZ:LX/1CpL;

    iput-object p3, p0, LX/1CpO;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LX/1CpO;->LIZ:Z

    if-eqz v0, :cond_0

    const-string v1, "billboard_show_fail"

    iget-object v0, p0, LX/1CpO;->LIZJ:Ljava/lang/String;

    invoke-static {v1, p1, v0}, LX/1CpL;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v2, ""

    iget-object v1, p0, LX/1CpO;->LIZJ:Ljava/lang/String;

    const-string v0, "billboard_delete_fail"

    invoke-static {v0, v2, v1}, LX/1CpL;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 3

    iget-boolean v0, p0, LX/1CpO;->LIZ:Z

    const-string v2, ""

    if-eqz v0, :cond_0

    const-string v1, "billboard_on_screen"

    iget-object v0, p0, LX/1CpO;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/1CpL;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "billboard_delete_success"

    iget-object v0, p0, LX/1CpO;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/1CpL;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
