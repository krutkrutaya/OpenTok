.class public final LX/05ro;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04xZ;


# instance fields
.field public final synthetic LIZ:LX/03xC;


# direct methods
.method public constructor <init>(LX/03xC;)V
    .locals 0

    iput-object p1, p0, LX/05ro;->LIZ:LX/03xC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/05ro;->LIZ:LX/03xC;

    invoke-interface {v0}, LX/03xC;->LIZ()V

    return-void
.end method

.method public final LIZJ(Lorg/json/JSONObject;Z)V
    .locals 1

    iget-object v0, p0, LX/05ro;->LIZ:LX/03xC;

    invoke-interface {v0}, LX/03xC;->LIZ()V

    iget-object v0, p0, LX/05ro;->LIZ:LX/03xC;

    invoke-interface {v0}, LX/03xC;->LIZIZ()V

    return-void
.end method
