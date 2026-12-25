.class public final LX/14F1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/03s1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03s1;

    invoke-direct {v0, p1}, LX/03s1;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v0}, LX/03rx;->LIZ()V

    iput-object v0, p0, LX/14F1;->LIZ:LX/03s1;

    return-void
.end method
