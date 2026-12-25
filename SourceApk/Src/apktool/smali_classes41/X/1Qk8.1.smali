.class public final LX/1Qk8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JTc;


# instance fields
.field public final synthetic LIZ:LX/1Qk5;


# direct methods
.method public constructor <init>(LX/1Qk5;)V
    .locals 0

    iput-object p1, p0, LX/1Qk8;->LIZ:LX/1Qk5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Qk8;->LIZ:LX/1Qk5;

    iget-object v0, v0, LX/1Qk5;->LLJJJIL:LX/0OhE;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {v0, p1}, LX/0OhE;->setTitle(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Qk8;->LIZ:LX/1Qk5;

    iget-object v0, v0, LX/1Qk5;->LLJJJIL:LX/0OhE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0OhE;->setSubTitle(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
