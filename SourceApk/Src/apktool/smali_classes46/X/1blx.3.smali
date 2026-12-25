.class public final LX/1blx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07W0;


# instance fields
.field public final synthetic LIZ:LX/1E23;

.field public final synthetic LIZIZ:LX/1EqQ;

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1E23;LX/1EqQ;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1blx;->LIZ:LX/1E23;

    iput-object p2, p0, LX/1blx;->LIZIZ:LX/1EqQ;

    iput-object p3, p0, LX/1blx;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/08IV;)V
    .locals 5

    iget-object v4, p0, LX/1blx;->LIZ:LX/1E23;

    iget-object v3, p0, LX/1blx;->LIZIZ:LX/1EqQ;

    iget-object v2, p0, LX/1blx;->LIZJ:Ljava/lang/String;

    iget-object v1, v4, LX/1E23;->LIZ:Ljava/lang/String;

    const-string v0, "channel"

    invoke-virtual {p1, v0, v1}, LX/08IV;->LIZ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "bundle"

    iget-object v0, v4, LX/1E23;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/08IV;->LIZ(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "result"

    invoke-virtual {p1, v0, v1}, LX/08IV;->LIZ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "error_code"

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/08IV;->LIZ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "error_message"

    invoke-virtual {p1, v0, v2}, LX/08IV;->LIZ(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
