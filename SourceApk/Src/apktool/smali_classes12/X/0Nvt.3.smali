.class public final LX/0Nvt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ngl;


# instance fields
.field public final synthetic LIZ:LX/0Nvm;


# direct methods
.method public constructor <init>(LX/0Nvm;)V
    .locals 0

    iput-object p1, p0, LX/0Nvt;->LIZ:LX/0Nvm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEmpty()V
    .locals 2

    iget-object v1, p0, LX/0Nvt;->LIZ:LX/0Nvm;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, v1, LX/0Nvm;->LJI:Lorg/json/JSONObject;

    iget-object v1, p0, LX/0Nvt;->LIZ:LX/0Nvm;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Nvm;->LIZ(Z)V

    return-void
.end method
