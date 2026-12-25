.class public final LX/0RCn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07p2;


# instance fields
.field public final synthetic LL:LX/0RCj;


# direct methods
.method public constructor <init>(LX/0RCj;)V
    .locals 0

    iput-object p1, p0, LX/0RCn;->LL:LX/0RCj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/0RCn;->LL:LX/0RCj;

    iget-object v0, v0, LX/0RCj;->LIZIZ:LX/0RCm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0RCm;->LJFF(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method
