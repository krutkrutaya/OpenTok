.class public final LX/0rD3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03pv;


# instance fields
.field public final synthetic LL:LX/0rD5;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0rD5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, LX/0rD3;->LL:LX/0rD5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->getHeaderCopy()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0rD3;->LL:LX/0rD5;

    invoke-static {v0}, LX/07jC;->LIZ(LX/0rD5;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Z)V
    .locals 0

    return-void
.end method
