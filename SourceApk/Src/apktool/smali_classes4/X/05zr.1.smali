.class public final LX/05zr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03t8;


# instance fields
.field public final synthetic LIZ:LX/04ni;


# direct methods
.method public constructor <init>(LX/04ni;)V
    .locals 0

    iput-object p1, p0, LX/05zr;->LIZ:LX/04ni;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/05zr;->LIZ:LX/04ni;

    invoke-interface {v0, p1, p2, p3, p4}, LX/04ni;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LIZIZ(JLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/05zr;->LIZ:LX/04ni;

    invoke-interface {v0, p1, p2}, LX/04ni;->LIZIZ(J)V

    return-void
.end method

.method public final LIZJ(JLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/05zr;->LIZ:LX/04ni;

    invoke-interface {v0, p1, p2, p3, p4}, LX/04ni;->LIZJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
