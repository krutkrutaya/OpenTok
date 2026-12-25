.class public final LX/0qvp;
.super LX/0qw4;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0qw4;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF()Ljava/lang/String;
    .locals 1

    const-string v0, "plugin"

    return-object v0
.end method

.method public final LJI(LX/0qvo;)Z
    .locals 2

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p1, LX/0qvo;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method
