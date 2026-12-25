.class public final LX/1JRE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JRM;


# instance fields
.field public final synthetic LIZ:LX/1JR9;


# direct methods
.method public constructor <init>(LX/1JR9;)V
    .locals 0

    iput-object p1, p0, LX/1JRE;->LIZ:LX/1JR9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 1

    iget-object v0, p0, LX/1JRE;->LIZ:LX/1JR9;

    iget-object v0, v0, LX/1JR9;->LLJJIJIIJIL:LX/1JRe;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1JRe;->setRivalSmoke(Z)V

    :cond_0
    return-void
.end method
