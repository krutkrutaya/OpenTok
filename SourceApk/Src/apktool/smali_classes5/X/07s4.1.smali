.class public final LX/07s4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07p2;


# instance fields
.field public final synthetic LL:LX/07re;


# direct methods
.method public constructor <init>(LX/07re;)V
    .locals 0

    iput-object p1, p0, LX/07s4;->LL:LX/07re;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/07s4;->LL:LX/07re;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/07re;->LIZJ:LX/07rz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/07rz;->LJFF(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method
