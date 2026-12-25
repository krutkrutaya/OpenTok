.class public final synthetic LX/1PZK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PZN;


# instance fields
.field public final synthetic LIZ:Lcom/facebook/login/LoginManager;

.field public final synthetic LIZIZ:LX/1QOj;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/login/LoginManager;LX/1QOj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1PZK;->LIZ:Lcom/facebook/login/LoginManager;

    iput-object p2, p0, LX/1PZK;->LIZIZ:LX/1QOj;

    return-void
.end method


# virtual methods
.method public final LIZ(ILandroid/content/Intent;)V
    .locals 2

    iget-object v1, p0, LX/1PZK;->LIZ:Lcom/facebook/login/LoginManager;

    iget-object v0, p0, LX/1PZK;->LIZIZ:LX/1QOj;

    invoke-virtual {v1, p1, p2, v0}, Lcom/facebook/login/LoginManager;->LJFF(ILandroid/content/Intent;LX/1QOj;)V

    return-void
.end method
