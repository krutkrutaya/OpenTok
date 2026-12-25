.class public final LX/1acW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1acM;


# instance fields
.field public final synthetic LIZ:LX/0GO6;


# direct methods
.method public constructor <init>(LX/0GO6;)V
    .locals 0

    iput-object p1, p0, LX/1acW;->LIZ:LX/0GO6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/1acW;->LIZ:LX/0GO6;

    invoke-interface {v0, p1}, LX/0GO6;->LIZIZ(Lorg/json/JSONObject;)V

    return-void
.end method
