.class public final LX/1GZR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0jC0;

.field public final LIZIZ:I

.field public final LIZJ:Lorg/json/JSONArray;


# direct methods
.method public constructor <init>(LX/0jC0;ILcom/google/android/gms/wallet/PaymentData;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GZR;->LIZ:LX/0jC0;

    iput p2, p0, LX/1GZR;->LIZIZ:I

    if-eqz p3, :cond_0

    :try_start_0
    sget-object v0, LX/1GZX;->LJFF:Lorg/json/JSONObject;

    invoke-static {p3}, LX/1GZQ;->LIZ(Lcom/google/android/gms/wallet/PaymentData;)Lorg/json/JSONArray;

    move-result-object v0

    iput-object v0, p0, LX/1GZR;->LIZJ:Lorg/json/JSONArray;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0jC0;->ParseError:LX/0jC0;

    iput-object v0, p0, LX/1GZR;->LIZ:LX/0jC0;

    :cond_0
    return-void
.end method
