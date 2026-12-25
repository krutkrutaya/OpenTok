.class public final synthetic LX/0Aat;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Aas;


# instance fields
.field public final synthetic LIZ:LX/08YM;


# direct methods
.method public synthetic constructor <init>(LX/08YM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Aat;->LIZ:LX/08YM;

    return-void
.end method


# virtual methods
.method public final load()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Aat;->LIZ:LX/08YM;

    invoke-virtual {v0}, LX/08YM;->LJIILL()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method
