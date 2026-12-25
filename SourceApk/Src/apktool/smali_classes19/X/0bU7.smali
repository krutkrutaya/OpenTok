.class public final LX/0bU7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ayv;


# instance fields
.field public final synthetic LIZ:LX/0bU6;


# direct methods
.method public constructor <init>(LX/0bU6;)V
    .locals 0

    iput-object p1, p0, LX/0bU7;->LIZ:LX/0bU6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1FJr;)V
    .locals 2

    iget-object v1, p1, LX/1FJr;->LIZ:Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0bU7;->LIZ:LX/0bU6;

    invoke-virtual {v0, v1}, LX/0bU6;->LJII(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/1aUU;)V
    .locals 2

    iget-object v1, p0, LX/0bU7;->LIZ:LX/0bU6;

    iget-object v0, p1, LX/1aUU;->LIZ:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, LX/0bU6;->LJII(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LIZLLL(LX/1afR;)V
    .locals 2

    iget-object v1, p0, LX/0bU7;->LIZ:LX/0bU6;

    iget-object v0, p1, LX/1afR;->LIZ:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, LX/0bU6;->LJII(Lorg/json/JSONObject;)V

    return-void
.end method
