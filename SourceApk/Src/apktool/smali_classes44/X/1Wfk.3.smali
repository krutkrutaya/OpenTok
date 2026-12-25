.class public final LX/1Wfk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Wfi;


# static fields
.field public static final LIZ:LX/1Wfk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Wfk;

    invoke-direct {v0}, LX/1Wfk;-><init>()V

    sput-object v0, LX/1Wfk;->LIZ:LX/1Wfk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0DhN;->LJ(Lorg/json/JSONObject;)V

    return-void
.end method
