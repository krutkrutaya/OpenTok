.class public final LX/03mm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03mh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;)V
    .locals 2

    sget-object v0, Lcom/ss/android/account/TTAccountInit;->LIZIZ:LX/03kw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/07uF;

    invoke-direct {v1}, LX/07uF;-><init>()V

    const-string v0, "passport_third_party_oauth_result"

    invoke-virtual {v1, v0, p1}, LX/07uF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
