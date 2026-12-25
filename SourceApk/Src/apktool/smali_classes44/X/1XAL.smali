.class public final LX/1XAL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0S68;


# instance fields
.field public final synthetic LIZ:LX/1XAK;


# direct methods
.method public constructor <init>(LX/1XAD;)V
    .locals 0

    iput-object p1, p0, LX/1XAL;->LIZ:LX/1XAK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/1XAL;->LIZ:LX/1XAK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1XAK;->LIZ()V

    :cond_0
    return-void
.end method
