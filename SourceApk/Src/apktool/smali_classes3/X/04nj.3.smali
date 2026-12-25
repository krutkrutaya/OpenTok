.class public final LX/04nj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04ni;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04nd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    sget-object v2, LX/04nd;->LIZ:LX/03D9;

    new-instance v1, LX/0AjD;

    sget-object v0, LX/0AjI;->End:LX/0AjI;

    invoke-direct {v1, v0, p3}, LX/0AjD;-><init>(LX/0AjI;Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ(J)V
    .locals 4

    sget-object v3, LX/04nd;->LIZ:LX/03D9;

    new-instance v2, LX/0AjD;

    sget-object v1, LX/0AjI;->Start:LX/0AjI;

    const-string v0, ""

    invoke-direct {v2, v1, v0}, LX/0AjD;-><init>(LX/0AjI;Ljava/lang/String;)V

    invoke-interface {v3, v2}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZJ(JLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    sget-object v0, LX/04nd;->LIZ:LX/03D9;

    sput-object p3, LX/04nd;->LIZIZ:Ljava/lang/String;

    sget-object v2, LX/04nd;->LIZ:LX/03D9;

    new-instance v1, LX/0AjD;

    sget-object v0, LX/0AjI;->LogSessionBatch:LX/0AjI;

    invoke-direct {v1, v0, p3}, LX/0AjD;-><init>(LX/0AjI;Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void
.end method
