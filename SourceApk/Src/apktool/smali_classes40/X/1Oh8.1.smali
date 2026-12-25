.class public LX/1Oh8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lbj7/u;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILbj7/u;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "x_audio_error"

    iput-object v0, p0, LX/1Oh8;->LIZ:Ljava/lang/String;

    iput p1, p0, LX/1Oh8;->LIZIZ:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1Oh8;->LIZJ:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;)V
    .locals 4

    iget-object v0, p0, LX/1Oh8;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbj7/u;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    if-eqz v3, :cond_0

    new-instance v2, LX/0JRn;

    iget v1, p0, LX/1Oh8;->LIZIZ:I

    const-string v0, "errorReport"

    invoke-direct {v2, v1, v0}, LX/0JRn;-><init>(ILjava/lang/String;)V

    const-string v1, "category"

    invoke-static {p1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0Cro;->LIZIZ(LX/0D28;)V

    :cond_0
    return-void
.end method
