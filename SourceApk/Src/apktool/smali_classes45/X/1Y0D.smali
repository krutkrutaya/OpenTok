.class public final LX/1Y0D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/1Y00;


# direct methods
.method public constructor <init>(LX/1Y00;)V
    .locals 0

    iput-object p1, p0, LX/1Y0D;->LIZ:LX/1Y00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/1Y0D;->LIZ:LX/1Y00;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "close speedProbe start"

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/1Y00;->LIZ(Ljava/lang/String;Z)V

    iget-object v0, v2, LX/1Y00;->LIZJ:LX/1Xru;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Xru;->LIZIZ()V

    :cond_0
    iget-object v0, v2, LX/1Y00;->LIZJ:LX/1Xru;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Xru;->LIZ()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/1Y00;->LIZJ:LX/1Xru;

    const-string v0, "close speedProbe finish"

    invoke-static {v0, v1}, LX/1Y00;->LIZ(Ljava/lang/String;Z)V

    return-void
.end method
