.class public final LX/0Nvs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07p2;


# instance fields
.field public final synthetic LL:LX/0Nvm;


# direct methods
.method public constructor <init>(LX/0Nvm;)V
    .locals 0

    iput-object p1, p0, LX/0Nvs;->LL:LX/0Nvm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(Lorg/json/JSONObject;)V
    .locals 2

    iget-object v1, p0, LX/0Nvs;->LL:LX/0Nvm;

    iput-object p1, v1, LX/0Nvm;->LJI:Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Nvm;->LIZ(Z)V

    return-void
.end method
