.class public final LX/0T5F;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0T5F;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0T5F;

    invoke-direct {v0}, LX/0T5F;-><init>()V

    sput-object v0, LX/0T5F;->LIZ:LX/0T5F;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    return-void
.end method
