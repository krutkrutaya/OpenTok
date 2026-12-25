.class public final LX/097U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/093W;


# instance fields
.field public final LIZ:LX/03sl;


# direct methods
.method public constructor <init>(LX/03sl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/097U;->LIZ:LX/03sl;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0AYd;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 1

    iget-object v0, p0, LX/097U;->LIZ:LX/03sl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/097U;->LIZ:LX/03sl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    return v0
.end method
