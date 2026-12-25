.class public final synthetic LX/0C3p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/0Bz4;


# direct methods
.method public synthetic constructor <init>(LX/0Bz4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0C3p;->LL:LX/0Bz4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0C3p;->LL:LX/0Bz4;

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v0, LX/0Bz4;->LIZ:Ljava/util/HashMap;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    return-object v1
.end method
