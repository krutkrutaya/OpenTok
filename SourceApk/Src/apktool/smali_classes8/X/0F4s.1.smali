.class public final LX/0F4s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0F4q;


# static fields
.field public static final LIZ:LX/0F4s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0F4s;

    invoke-direct {v0}, LX/0F4s;-><init>()V

    sput-object v0, LX/0F4s;->LIZ:LX/0F4s;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0axm;Lorg/json/JSONObject;)V
    .locals 2

    invoke-virtual {p1}, LX/0axm;->getServiceName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/07jC;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x0

    invoke-static {v1, v0, p2}, LX/03T9;->LJIIJJI(Ljava/lang/String;ILorg/json/JSONObject;)V

    return-void
.end method
