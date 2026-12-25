.class public final LX/08GK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08GG;


# static fields
.field public static final LIZ:LX/08GK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08GK;

    invoke-direct {v0}, LX/08GK;-><init>()V

    sput-object v0, LX/08GK;->LIZ:LX/08GK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/06L3;I)LX/08y5;
    .locals 2

    iget-object v0, p1, LX/06L3;->LIZJ:LX/06su;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06su;->LJIL:Lorg/json/JSONObject;

    if-eqz v1, :cond_1

    const-string v0, "gecko_cdn_write"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xc8

    if-lt p2, v0, :cond_0

    const/16 v0, 0x190

    if-lt p2, v0, :cond_1

    :cond_0
    new-instance v1, LX/08y5;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/08y5;-><init>(Z)V

    return-object v1

    :cond_1
    new-instance v1, LX/08y5;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/08y5;-><init>(Z)V

    return-object v1
.end method
