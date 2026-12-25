.class public final LX/1CeW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/052V;


# static fields
.field public static final LIZ:LX/1CeW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1CeW;

    invoke-direct {v0}, LX/1CeW;-><init>()V

    sput-object v0, LX/1CeW;->LIZ:LX/1CeW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method
