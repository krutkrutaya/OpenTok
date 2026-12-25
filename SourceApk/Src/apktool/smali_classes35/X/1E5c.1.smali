.class public final LX/1E5c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/052V;


# instance fields
.field public final synthetic LIZ:LX/0C4J;


# direct methods
.method public constructor <init>(LX/0C4J;)V
    .locals 0

    iput-object p1, p0, LX/1E5c;->LIZ:LX/0C4J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0CRR;->LIZJ:LX/0CRR;

    new-instance v1, LX/0QLx;

    iget-object v0, p0, LX/1E5c;->LIZ:LX/0C4J;

    invoke-direct {v1, v0, p1, p2}, LX/0QLx;-><init>(LX/0C4J;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v2, v1}, LX/0AH3;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
