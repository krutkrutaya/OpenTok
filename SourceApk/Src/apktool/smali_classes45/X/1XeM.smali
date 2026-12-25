.class public final LX/1XeM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZIZ:LX/1XeM;


# instance fields
.field public final LIZ:LX/1XeL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1XeL<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1XeL;

    invoke-direct {v0}, LX/1XeL;-><init>()V

    iput-object v0, p0, LX/1XeM;->LIZ:LX/1XeL;

    return-void
.end method
